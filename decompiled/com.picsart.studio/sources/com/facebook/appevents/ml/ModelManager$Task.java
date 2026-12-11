package com.facebook.appevents.ml;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p845ed.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001J\r\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\r\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0005j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"com/facebook/appevents/ml/ModelManager$Task", "", "Lcom/facebook/appevents/ml/ModelManager$Task;", "", "toKey", "()Ljava/lang/String;", "toUseCase", "MTML_INTEGRITY_DETECT", "MTML_APP_EVENT_PREDICTION", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ModelManager$Task {
    public static final ModelManager$Task MTML_APP_EVENT_PREDICTION;
    public static final ModelManager$Task MTML_INTEGRITY_DETECT;
    public static final /* synthetic */ ModelManager$Task[] a;

    static {
        ModelManager$Task modelManager$Task = new ModelManager$Task("MTML_INTEGRITY_DETECT", 0);
        MTML_INTEGRITY_DETECT = modelManager$Task;
        ModelManager$Task modelManager$Task2 = new ModelManager$Task("MTML_APP_EVENT_PREDICTION", 1);
        MTML_APP_EVENT_PREDICTION = modelManager$Task2;
        a = new ModelManager$Task[]{modelManager$Task, modelManager$Task2};
    }

    public static ModelManager$Task valueOf(String str) {
        return (ModelManager$Task) Enum.valueOf(ModelManager$Task.class, str);
    }

    public static ModelManager$Task[] values() {
        return (ModelManager$Task[]) a.clone();
    }

    public final String toKey() {
        int i = c.a[ordinal()];
        if (i == 1) {
            return "integrity_detect";
        }
        if (i == 2) {
            return "app_event_pred";
        }
        throw new NoWhenBranchMatchedException();
    }

    public final String toUseCase() {
        int i = c.a[ordinal()];
        if (i == 1) {
            return "MTML_INTEGRITY_DETECT";
        }
        if (i == 2) {
            return "MTML_APP_EVENT_PRED";
        }
        throw new NoWhenBranchMatchedException();
    }
}
