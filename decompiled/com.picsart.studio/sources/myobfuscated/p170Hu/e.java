package myobfuscated.p170Hu;

import com.picsart.create.selection.factory.Categories;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes6.dex */
public final class e {
    public static Categories a(int i) {
        for (Categories categories : Categories.values()) {
            if (categories.ordinal() == i) {
                return categories;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }
}
