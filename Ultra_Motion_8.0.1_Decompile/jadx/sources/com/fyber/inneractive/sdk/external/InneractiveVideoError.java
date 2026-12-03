package com.fyber.inneractive.sdk.external;

/* JADX INFO: loaded from: classes7.dex */
public class InneractiveVideoError extends InneractiveError {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Error f57340a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f57341b;

    public enum Error {
        ERROR_NO_MEDIA_FILES("ErrorNoMediaFiles", true),
        ERROR_FAILED_PLAYING_MEDIA_FILE("ErrorPlayingMediaFile", false),
        ERROR_FAILED_PLAYING_ALL_MEDIA_FILES("ErrorPlayingAllMediaFile", true),
        ERROR_PRE_BUFFER_TIMEOUT("ErrorPreBufferTimeout", false),
        ERROR_BUFFER_TIMEOUT("ErrorBufferTimeout", false);

        private String errorString;
        private boolean isFatal;

        Error(String str, boolean z2) {
            this.errorString = str;
            this.isFatal = z2;
        }

        public String getErrorString() {
            return this.errorString;
        }

        public boolean isFatal() {
            return this.isFatal;
        }
    }

    public InneractiveVideoError(Error error) {
        this.f57340a = error;
    }

    public InneractiveVideoError(Error error, Throwable th) {
        this(error);
        this.f57341b = th;
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveError
    public String description() {
        if (this.f57341b == null) {
            return this.f57340a.getErrorString();
        }
        return this.f57340a.getErrorString() + ": " + this.f57341b;
    }

    public Throwable getCause() {
        return this.f57341b;
    }

    public Error getPlayerError() {
        return this.f57340a;
    }
}
