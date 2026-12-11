package com.ironsource.environment.workerthread;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes6.dex */
public abstract class WorkerResult<T> {

    public static final class Canceled<T> extends WorkerResult<T> {
        public Callable<T> callable;

        public Canceled(Callable<T> callable) {
            super(0);
            this.callable = callable;
        }
    }

    public static final class Completed<T> extends WorkerResult<T> {

        /* JADX INFO: renamed from: data, reason: collision with root package name */
        public T f3937data;

        public Completed(T t) {
            super(0);
            this.f3937data = t;
        }
    }

    public static final class Failed<T> extends WorkerResult<T> {
        public Callable<T> callable;
        public Exception exception;

        public Failed(Callable<T> callable, Exception exc) {
            super(0);
            this.callable = callable;
            this.exception = exc;
        }
    }

    private WorkerResult() {
    }

    public /* synthetic */ WorkerResult(int i) {
        this();
    }
}
