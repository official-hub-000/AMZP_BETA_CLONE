package com.dropbox.core;

import myobfuscated.p349Ra.c;

/* JADX INFO: loaded from: classes4.dex */
public class PathRootErrorException extends DbxException {
    private static final long serialVersionUID = 0;
    private final c pathRootError;

    public PathRootErrorException(String str, String str2, c cVar) {
        super(str, str2);
        this.pathRootError = cVar;
    }

    public c getPathRootError() {
        return this.pathRootError;
    }
}
