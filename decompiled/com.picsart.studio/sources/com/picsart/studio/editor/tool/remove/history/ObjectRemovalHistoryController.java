package com.picsart.studio.editor.tool.remove.history;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.masker.MaskEditor;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalPanelMode;
import java.io.File;
import java.util.ListIterator;
import java.util.Stack;
import java.util.UUID;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.X40.b;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u0000 \u00042\u00020\u0001:\u0004\u0005\u0006\u0007\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\b"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;", "Landroid/os/Parcelable;", "<init>", "()V", "CREATOR", "ActionType", "RegionData", "CombinedRegionData", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ObjectRemovalHistoryController implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public boolean e;
    public boolean i;
    public boolean j;
    public final Paint l;
    public final Paint m;
    public String n;
    public MaskEditor o;
    public Stack a = new Stack();
    public Stack b = new Stack();
    public Stack c = new Stack();
    public Stack d = new Stack();
    public final kotlinx.coroutines.sync.a f = new kotlinx.coroutines.sync.a();
    public final g g = kotlin.a.b(new b(4));
    public boolean h = true;
    public ObjectRemovalPanelMode k = ObjectRemovalPanelMode.BRUSH;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;", "", "BRUSH_ACTION", "REMOVE_ACTION", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class ActionType {
        public static final ActionType BRUSH_ACTION;
        public static final ActionType REMOVE_ACTION;
        public static final /* synthetic */ ActionType[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            ActionType actionType = new ActionType("BRUSH_ACTION", 0);
            BRUSH_ACTION = actionType;
            ActionType actionType2 = new ActionType("REMOVE_ACTION", 1);
            REMOVE_ACTION = actionType2;
            ActionType[] actionTypeArr = {actionType, actionType2};
            a = actionTypeArr;
            b = kotlin.enums.a.a(actionTypeArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static ActionType valueOf(String str) {
            return (ActionType) Enum.valueOf(ActionType.class, str);
        }

        public static ActionType[] values() {
            return (ActionType[]) a.clone();
        }
    }

    /* JADX INFO: renamed from: com.picsart.studio.editor.tool.remove.history.ObjectRemovalHistoryController$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;", "<init>", "()V", "", "TAG", "Ljava/lang/String;", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<ObjectRemovalHistoryController> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final ObjectRemovalHistoryController createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            ObjectRemovalHistoryController objectRemovalHistoryController = new ObjectRemovalHistoryController();
            Object[] array = parcel.readArray(RemoveHistoryAction.class.getClassLoader());
            Object[] array2 = parcel.readArray(RemoveHistoryAction.class.getClassLoader());
            Parcelable[] parcelableArray = parcel.readParcelableArray(CombinedRegionData.class.getClassLoader());
            Parcelable[] parcelableArray2 = parcel.readParcelableArray(CombinedRegionData.class.getClassLoader());
            objectRemovalHistoryController.c = new Stack();
            objectRemovalHistoryController.d = new Stack();
            objectRemovalHistoryController.a = new Stack();
            objectRemovalHistoryController.b = new Stack();
            if (array != null) {
                for (Object obj : array) {
                    RemoveHistoryAction removeHistoryAction = obj instanceof RemoveHistoryAction ? (RemoveHistoryAction) obj : null;
                    if (removeHistoryAction != null) {
                        objectRemovalHistoryController.c.add(removeHistoryAction);
                    }
                }
            }
            if (array2 != null) {
                for (Object obj2 : array2) {
                    RemoveHistoryAction removeHistoryAction2 = obj2 instanceof RemoveHistoryAction ? (RemoveHistoryAction) obj2 : null;
                    if (removeHistoryAction2 != null) {
                        objectRemovalHistoryController.d.add(removeHistoryAction2);
                    }
                }
            }
            if (parcelableArray != null) {
                for (Parcelable parcelable : parcelableArray) {
                    CombinedRegionData combinedRegionData = parcelable instanceof CombinedRegionData ? (CombinedRegionData) parcelable : null;
                    if (combinedRegionData != null) {
                        objectRemovalHistoryController.a.push(combinedRegionData);
                    }
                }
            }
            if (parcelableArray2 != null) {
                for (Parcelable parcelable2 : parcelableArray2) {
                    CombinedRegionData combinedRegionData2 = parcelable2 instanceof CombinedRegionData ? (CombinedRegionData) parcelable2 : null;
                    if (combinedRegionData2 != null) {
                        objectRemovalHistoryController.b.push(combinedRegionData2);
                    }
                }
            }
            return objectRemovalHistoryController;
        }

        @Override // android.os.Parcelable.Creator
        public final ObjectRemovalHistoryController[] newArray(int i) {
            return new ObjectRemovalHistoryController[i];
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;", "Landroid/os/Parcelable;", "CREATOR", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class CombinedRegionData implements Parcelable {

        /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(0);
        public final RegionData a;
        public final RegionData b;

        /* JADX INFO: renamed from: com.picsart.studio.editor.tool.remove.history.ObjectRemovalHistoryController$CombinedRegionData$CREATOR, reason: from kotlin metadata */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$CombinedRegionData;", "<init>", "()V", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class Companion implements Parcelable.Creator<CombinedRegionData> {
            private Companion() {
            }

            public /* synthetic */ Companion(int i) {
                this();
            }

            @Override // android.os.Parcelable.Creator
            public final CombinedRegionData createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                Parcelable parcelable = parcel.readParcelable(RegionData.class.getClassLoader());
                if (parcelable == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                RegionData regionData = (RegionData) parcelable;
                Parcelable parcelable2 = parcel.readParcelable(RegionData.class.getClassLoader());
                if (parcelable2 != null) {
                    return new CombinedRegionData(regionData, (RegionData) parcelable2);
                }
                throw new IllegalArgumentException("Required value was null.");
            }

            @Override // android.os.Parcelable.Creator
            public final CombinedRegionData[] newArray(int i) {
                return new CombinedRegionData[i];
            }
        }

        public CombinedRegionData(RegionData regionData, RegionData regionData2) {
            this.a = regionData;
            this.b = regionData2;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "parcel");
            parcel.writeParcelable(this.a, i);
            parcel.writeParcelable(this.b, i);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;", "Landroid/os/Parcelable;", "CREATOR", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class RegionData implements Parcelable {

        /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(0);
        public CacheableBitmap a;
        public Rect b;

        /* JADX INFO: renamed from: com.picsart.studio.editor.tool.remove.history.ObjectRemovalHistoryController$RegionData$CREATOR, reason: from kotlin metadata */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$RegionData;", "<init>", "()V", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class Companion implements Parcelable.Creator<RegionData> {
            private Companion() {
            }

            public /* synthetic */ Companion(int i) {
                this();
            }

            @Override // android.os.Parcelable.Creator
            public final RegionData createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                Parcelable parcelable = parcel.readParcelable(CacheableBitmap.class.getClassLoader());
                j.g(parcelable);
                Parcelable parcelable2 = parcel.readParcelable(Rect.class.getClassLoader());
                j.g(parcelable2);
                RegionData regionData = new RegionData();
                regionData.a = (CacheableBitmap) parcelable;
                regionData.b = (Rect) parcelable2;
                return regionData;
            }

            @Override // android.os.Parcelable.Creator
            public final RegionData[] newArray(int i) {
                return new RegionData[i];
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "parcel");
            parcel.writeParcelable(this.a, i);
            parcel.writeParcelable(this.b, i);
        }
    }

    public ObjectRemovalHistoryController() {
        Paint paint = new Paint();
        this.l = paint;
        Paint paint2 = new Paint();
        this.m = paint2;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    public static final void b(ObjectRemovalHistoryController objectRemovalHistoryController, RegionData regionData, Bitmap bitmap) {
        objectRemovalHistoryController.getClass();
        Canvas canvas = new Canvas(bitmap);
        Rect rect = regionData.b;
        canvas.drawRect(rect, objectRemovalHistoryController.m);
        canvas.drawBitmap(regionData.a.e(), rect.left, rect.top, objectRemovalHistoryController.l);
    }

    public final RegionData d(Bitmap bitmap, Rect rect) {
        int iWidth = rect.width();
        int iHeight = rect.height();
        Bitmap.Config config = bitmap.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iWidth, iHeight, config);
        myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)").drawBitmap(bitmap, -rect.left, -rect.top, (Paint) null);
        CacheableBitmap cacheableBitmap = new CacheableBitmap(bitmapCreateBitmap, new File(this.n, UUID.randomUUID().toString()), true);
        cacheableBitmap.v();
        Rect rect2 = new Rect(rect);
        RegionData regionData = new RegionData();
        regionData.a = cacheableBitmap;
        regionData.b = rect2;
        return regionData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String e() {
        RemoveHistoryAction removeHistoryAction = (RemoveHistoryAction) u.b1(this.c);
        if (removeHistoryAction != null) {
            return removeHistoryAction.d;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0179  */
    /* JADX WARN: Code duplicated, block: B:54:0x017a  */
    /* JADX WARN: Code duplicated, block: B:58:0x0185 A[Catch: all -> 0x0057, TryCatch #0 {all -> 0x0057, blocks: (B:15:0x0052, B:61:0x01b9, B:62:0x01bb, B:56:0x0180, B:58:0x0185, B:63:0x01c0, B:64:0x01c3, B:28:0x00b7, B:47:0x011b, B:22:0x0086, B:55:0x017d, B:51:0x0145), top: B:78:0x0028, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:70:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:71:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01b6, code lost:
    
        if (myobfuscated.p791dl0.AbstractC4256m.W(r0, r11, r2) == r3) goto L60;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v5, types: [myobfuscated.ml0.a] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(android.graphics.Bitmap r18, android.graphics.Bitmap r19, myobfuscated.Qk0.a r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.history.ObjectRemovalHistoryController.g(android.graphics.Bitmap, android.graphics.Bitmap, myobfuscated.Qk0.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0179  */
    /* JADX WARN: Code duplicated, block: B:54:0x017a  */
    /* JADX WARN: Code duplicated, block: B:58:0x0185 A[Catch: all -> 0x0057, TryCatch #0 {all -> 0x0057, blocks: (B:15:0x0052, B:61:0x01b9, B:62:0x01bb, B:56:0x0180, B:58:0x0185, B:63:0x01c0, B:64:0x01c3, B:28:0x00b7, B:47:0x011b, B:22:0x0086, B:55:0x017d, B:51:0x0145), top: B:78:0x0028, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:70:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:71:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01b6, code lost:
    
        if (myobfuscated.p791dl0.AbstractC4256m.W(r0, r11, r2) == r3) goto L60;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v5, types: [myobfuscated.ml0.a] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(android.graphics.Bitmap r18, android.graphics.Bitmap r19, myobfuscated.Qk0.a r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.remove.history.ObjectRemovalHistoryController.h(android.graphics.Bitmap, android.graphics.Bitmap, myobfuscated.Qk0.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final RemoveHistoryAction i() {
        Object objPrevious;
        Stack stack = this.c;
        ListIterator listIterator = stack.listIterator(stack.size());
        while (listIterator.hasPrevious()) {
            objPrevious = listIterator.previous();
            if (((RemoveHistoryAction) objPrevious).a == ActionType.REMOVE_ACTION) {
                return (RemoveHistoryAction) objPrevious;
            }
        }
        objPrevious = null;
        return (RemoveHistoryAction) objPrevious;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        RemoveHistoryAction[] removeHistoryActionArr = (RemoveHistoryAction[]) this.c.toArray(new RemoveHistoryAction[0]);
        RemoveHistoryAction[] removeHistoryActionArr2 = (RemoveHistoryAction[]) this.d.toArray(new RemoveHistoryAction[0]);
        CombinedRegionData[] combinedRegionDataArr = (CombinedRegionData[]) this.a.toArray(new CombinedRegionData[0]);
        CombinedRegionData[] combinedRegionDataArr2 = (CombinedRegionData[]) this.b.toArray(new CombinedRegionData[0]);
        parcel.writeArray(removeHistoryActionArr);
        parcel.writeArray(removeHistoryActionArr2);
        parcel.writeParcelableArray(combinedRegionDataArr, i);
        parcel.writeParcelableArray(combinedRegionDataArr2, i);
    }
}
