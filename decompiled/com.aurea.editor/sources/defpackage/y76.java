package defpackage;

import com.google.ar.core.exceptions.AnchorNotSupportedForHostingException;
import com.google.ar.core.exceptions.CameraNotAvailableException;
import com.google.ar.core.exceptions.CloudAnchorsNotConfiguredException;
import com.google.ar.core.exceptions.DataInvalidFormatException;
import com.google.ar.core.exceptions.DataUnsupportedVersionException;
import com.google.ar.core.exceptions.DeadlineExceededException;
import com.google.ar.core.exceptions.FatalException;
import com.google.ar.core.exceptions.FineLocationPermissionNotGrantedException;
import com.google.ar.core.exceptions.GooglePlayServicesLocationLibraryNotLinkedException;
import com.google.ar.core.exceptions.ImageInsufficientQualityException;
import com.google.ar.core.exceptions.MetadataNotFoundException;
import com.google.ar.core.exceptions.MissingGlContextException;
import com.google.ar.core.exceptions.NotTrackingException;
import com.google.ar.core.exceptions.NotYetAvailableException;
import com.google.ar.core.exceptions.PlaybackFailedException;
import com.google.ar.core.exceptions.RecordingFailedException;
import com.google.ar.core.exceptions.ResourceExhaustedException;
import com.google.ar.core.exceptions.SessionNotPausedException;
import com.google.ar.core.exceptions.SessionPausedException;
import com.google.ar.core.exceptions.SessionUnsupportedException;
import com.google.ar.core.exceptions.TextureNotSetException;
import com.google.ar.core.exceptions.UnavailableApkTooOldException;
import com.google.ar.core.exceptions.UnavailableArcoreNotInstalledException;
import com.google.ar.core.exceptions.UnavailableDeviceNotCompatibleException;
import com.google.ar.core.exceptions.UnavailableSdkTooOldException;
import com.google.ar.core.exceptions.UnavailableUserDeclinedInstallationException;
import com.google.ar.core.exceptions.UnsupportedConfigurationException;

/* JADX INFO: loaded from: classes.dex */
public enum y76 {
    /* JADX INFO: Fake field, exist only in values array */
    EF8(null, "SUCCESS", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF20(IllegalArgumentException.class, "ERROR_INVALID_ARGUMENT", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF32(FatalException.class, "ERROR_FATAL", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF44(SessionPausedException.class, "ERROR_SESSION_PAUSED", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF56(SessionNotPausedException.class, "ERROR_SESSION_NOT_PAUSED", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF68(NotTrackingException.class, "ERROR_NOT_TRACKING", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF80(TextureNotSetException.class, "ERROR_TEXTURE_NOT_SET", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF92(MissingGlContextException.class, "ERROR_MISSING_GL_CONTEXT", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF105(UnsupportedConfigurationException.class, "ERROR_UNSUPPORTED_CONFIGURATION", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF119(FineLocationPermissionNotGrantedException.class, "ERROR_FINE_LOCATION_PERMISSION_NOT_GRANTED", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF133(GooglePlayServicesLocationLibraryNotLinkedException.class, "ERROR_GOOGLE_PLAY_SERVICES_LOCATION_LIBRARY_NOT_LINKED", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF148(SecurityException.class, "ERROR_CAMERA_PERMISSION_NOT_GRANTED", "Camera permission is not granted"),
    /* JADX INFO: Fake field, exist only in values array */
    EF163(DeadlineExceededException.class, "ERROR_DEADLINE_EXCEEDED", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF178(ResourceExhaustedException.class, "ERROR_RESOURCE_EXHAUSTED", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF193(NotYetAvailableException.class, "ERROR_NOT_YET_AVAILABLE", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF210(CameraNotAvailableException.class, "ERROR_CAMERA_NOT_AVAILABLE", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF225(AnchorNotSupportedForHostingException.class, "ERROR_ANCHOR_NOT_SUPPORTED_FOR_HOSTING", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF240(ImageInsufficientQualityException.class, "ERROR_IMAGE_INSUFFICIENT_QUALITY", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF255(DataInvalidFormatException.class, "ERROR_DATA_INVALID_FORMAT", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF270(DataUnsupportedVersionException.class, "ERROR_DATA_UNSUPPORTED_VERSION", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF285(IllegalStateException.class, "ERROR_ILLEGAL_STATE", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF300(RecordingFailedException.class, "ERROR_RECORDING_FAILED", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF315(PlaybackFailedException.class, "ERROR_PLAYBACK_FAILED", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF330(SessionUnsupportedException.class, "ERROR_SESSION_UNSUPPORTED", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF345(MetadataNotFoundException.class, "ERROR_METADATA_NOT_FOUND", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF360(CloudAnchorsNotConfiguredException.class, "ERROR_CLOUD_ANCHORS_NOT_CONFIGURED", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF375(SecurityException.class, "ERROR_INTERNET_PERMISSION_NOT_GRANTED", "Internet permission is not granted"),
    /* JADX INFO: Fake field, exist only in values array */
    EF390(UnavailableArcoreNotInstalledException.class, "UNAVAILABLE_ARCORE_NOT_INSTALLED", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF405(UnavailableDeviceNotCompatibleException.class, "UNAVAILABLE_DEVICE_NOT_COMPATIBLE", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF420(UnavailableApkTooOldException.class, "UNAVAILABLE_APK_TOO_OLD", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF435(UnavailableSdkTooOldException.class, "UNAVAILABLE_SDK_TOO_OLD", null),
    /* JADX INFO: Fake field, exist only in values array */
    EF452(UnavailableUserDeclinedInstallationException.class, "UNAVAILABLE_USER_DECLINED_INSTALLATION", null);

    public final int a;
    public final Class b;
    public final String c;

    y76(Class cls, String str, String str2) {
        this.a = i;
        this.b = cls;
        this.c = str2;
    }
}
