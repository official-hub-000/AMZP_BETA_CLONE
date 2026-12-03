package androidx.work;

/* JADX INFO: loaded from: classes4.dex */
public abstract class InputMergerFactory {
    public static InputMergerFactory t() {
        return new InputMergerFactory() { // from class: androidx.work.InputMergerFactory.1
            @Override // androidx.work.InputMergerFactory
            public InputMerger n(String str) {
                return null;
            }
        };
    }

    public abstract InputMerger n(String str);

    public final InputMerger rl(String str) {
        InputMerger inputMergerN = n(str);
        return inputMergerN == null ? InputMerger.n(str) : inputMergerN;
    }
}
