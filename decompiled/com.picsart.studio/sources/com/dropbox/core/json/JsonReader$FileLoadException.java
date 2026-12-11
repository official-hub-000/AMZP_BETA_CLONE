package com.dropbox.core.json;

import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class JsonReader$FileLoadException extends Exception {
    private static final long serialVersionUID = 0;

    public static final class IOError extends JsonReader$FileLoadException {
        private static final long serialVersionUID = 0;
        public final IOException reason;

        public IOError(File file, IOException iOException) {
            super("unable to read file \"" + file.getPath() + "\": " + iOException.getMessage());
            this.reason = iOException;
        }
    }

    public static final class JsonError extends JsonReader$FileLoadException {
        private static final long serialVersionUID = 0;
        public final JsonReadException reason;

        public JsonError(File file, JsonReadException jsonReadException) {
            super(file.getPath() + ": " + jsonReadException.getMessage());
            this.reason = jsonReadException;
        }
    }

    public JsonReader$FileLoadException(String str) {
        super(str);
    }
}
