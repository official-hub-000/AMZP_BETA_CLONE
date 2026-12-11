package com.picsart.pitools.facedetection.exception;

/* JADX INFO: loaded from: classes7.dex */
public class FaceLandmarkDetectorNotInitializedException extends RuntimeException {
    public FaceLandmarkDetectorNotInitializedException() {
        super("Face detector not initialized, call FaceDetectionManager's initFaceDetection() method before usage");
    }
}
