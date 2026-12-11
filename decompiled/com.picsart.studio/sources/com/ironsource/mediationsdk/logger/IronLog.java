package com.ironsource.mediationsdk.logger;

import com.ironsource.C2191gb;

/* JADX INFO: loaded from: classes6.dex */
public enum IronLog {
    API(IronSourceLogger.IronSourceTag.API),
    CALLBACK(IronSourceLogger.IronSourceTag.CALLBACK),
    ADAPTER_API(IronSourceLogger.IronSourceTag.ADAPTER_API),
    ADAPTER_CALLBACK(IronSourceLogger.IronSourceTag.ADAPTER_CALLBACK),
    NETWORK(IronSourceLogger.IronSourceTag.NETWORK),
    INTERNAL(IronSourceLogger.IronSourceTag.INTERNAL),
    NATIVE(IronSourceLogger.IronSourceTag.NATIVE),
    EVENT(IronSourceLogger.IronSourceTag.EVENT);

    IronSourceLogger.IronSourceTag a;

    IronLog(IronSourceLogger.IronSourceTag ironSourceTag) {
        this.a = ironSourceTag;
    }

    public void error() {
        IronSourceLoggerManager.getLogger().a(this.a, new C2191gb("", 3));
    }

    public void error(String str) {
        IronSourceLoggerManager.getLogger().a(this.a, new C2191gb(str, 3));
    }

    public void error(String str, Throwable th) {
        IronSourceLoggerManager.getLogger().a(this.a, new C2191gb(str, 3), th);
    }

    public void general() {
        IronSourceLoggerManager.getLogger().a(this.a, new C2191gb("", 4));
    }

    public void general(String str) {
        IronSourceLoggerManager.getLogger().a(this.a, new C2191gb(str, 4));
    }

    public void info() {
        IronSourceLoggerManager.getLogger().a(this.a, new C2191gb("", 1));
    }

    public void info(String str) {
        IronSourceLoggerManager.getLogger().a(this.a, new C2191gb(str, 1));
    }

    public void verbose() {
        IronSourceLoggerManager.getLogger().a(this.a, new C2191gb("", 0));
    }

    public void verbose(String str) {
        IronSourceLoggerManager.getLogger().a(this.a, new C2191gb(str, 0));
    }

    public void warning() {
        IronSourceLoggerManager.getLogger().a(this.a, new C2191gb("", 2));
    }

    public void warning(String str) {
        IronSourceLoggerManager.getLogger().a(this.a, new C2191gb(str, 2));
    }
}
