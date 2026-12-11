package androidx.core.os;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.view.viewpagerindicator.VerticalViewPager;

/* JADX INFO: loaded from: classes3.dex */
class ParcelableCompat$ParcelableCompatCreatorHoneycombMR2<T> implements Parcelable.ClassLoaderCreator<T> {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        VerticalViewPager.SavedState savedState = new VerticalViewPager.SavedState(parcel);
        ClassLoader classLoader = VerticalViewPager.SavedState.class.getClassLoader();
        savedState.a = parcel.readInt();
        savedState.b = parcel.readParcelable(classLoader);
        savedState.c = classLoader;
        return savedState;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        VerticalViewPager.SavedState savedState = new VerticalViewPager.SavedState(parcel);
        if (classLoader == null) {
            classLoader = VerticalViewPager.SavedState.class.getClassLoader();
        }
        savedState.a = parcel.readInt();
        savedState.b = parcel.readParcelable(classLoader);
        savedState.c = classLoader;
        return savedState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new VerticalViewPager.SavedState[i];
    }
}
