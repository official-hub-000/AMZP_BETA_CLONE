package myobfuscated.Ed0;

import com.picsart.userProjects.internal.generations.ui.MyGenerationsEmptyView;
import com.picsart.userProjects.internal.generations.ui.MyGenerationsUiState$Placeholder;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[MyGenerationsUiState$Placeholder.values().length];
        try {
            iArr[MyGenerationsUiState$Placeholder.NO_GENERATIONS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MyGenerationsUiState$Placeholder.NO_NETWORK.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MyGenerationsUiState$Placeholder.ERROR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[MyGenerationsEmptyView.State.values().length];
        try {
            iArr2[MyGenerationsEmptyView.State.NO_GENERATIONS.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[MyGenerationsEmptyView.State.NO_NETWORK.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[MyGenerationsEmptyView.State.ERROR.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        b = iArr2;
    }
}
