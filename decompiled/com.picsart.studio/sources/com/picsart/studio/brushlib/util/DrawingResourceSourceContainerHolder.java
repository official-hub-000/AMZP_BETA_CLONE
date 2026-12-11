package com.picsart.studio.brushlib.util;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.common.source.ResourceSourceContainer;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1620pW.c;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001eB\u0007¢\u0006\u0004\b\u0003\u0010\u0004B\u0011\b\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0003\u0010\u0007J\u0017\u0010\t\u001a\u00020\b2\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\t\u0010\u0007J\r\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\r\u0010\r\u001a\u00020\n¢\u0006\u0004\b\r\u0010\fJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\b2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00050\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00050\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u0018R\u0011\u0010\u001c\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001f"}, d2 = {"Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;", "Landroid/os/Parcelable;", "Ljava/io/Serializable;", "<init>", "()V", "Lcom/picsart/studio/common/source/ResourceSourceContainer;", "container", "(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V", "Lmyobfuscated/Ck0/w;", "addResourceSourceContainer", "", "popLastContainer", "()Z", "redoLastPop", "", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/util/LinkedList;", "containers", "Ljava/util/LinkedList;", "popedContainers", "getResourceContainer", "()Lcom/picsart/studio/common/source/ResourceSourceContainer;", "resourceContainer", "Companion", "myobfuscated/pW/c", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DrawingResourceSourceContainerHolder implements Parcelable, Serializable {
    private static final long serialVersionUID = -7381011711436235782L;
    private final LinkedList<ResourceSourceContainer> containers;
    private final LinkedList<ResourceSourceContainer> popedContainers;
    public static final c Companion = new c();
    public static final Parcelable.Creator<DrawingResourceSourceContainerHolder> CREATOR = new Parcelable.Creator<DrawingResourceSourceContainerHolder>() { // from class: com.picsart.studio.brushlib.util.DrawingResourceSourceContainerHolder$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final DrawingResourceSourceContainerHolder createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new DrawingResourceSourceContainerHolder(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        public final DrawingResourceSourceContainerHolder[] newArray(int i) {
            return new DrawingResourceSourceContainerHolder[i];
        }
    };

    public DrawingResourceSourceContainerHolder() {
        this.containers = new LinkedList<>();
        this.popedContainers = new LinkedList<>();
    }

    public DrawingResourceSourceContainerHolder(Parcel parcel, d dVar) {
        this();
        int i = parcel.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            ResourceSourceContainer resourceSourceContainer = (ResourceSourceContainer) s.m0(parcel, ResourceSourceContainer.class.getClassLoader(), ResourceSourceContainer.class);
            if (resourceSourceContainer != null) {
                this.containers.add(resourceSourceContainer);
            }
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DrawingResourceSourceContainerHolder(ResourceSourceContainer resourceSourceContainer) {
        this();
        j.j(resourceSourceContainer, "container");
        this.containers.add(resourceSourceContainer);
    }

    public final void addResourceSourceContainer(ResourceSourceContainer container) {
        if (container == null || !container.isNotEmpty()) {
            return;
        }
        this.containers.add(container);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final ResourceSourceContainer getResourceContainer() {
        ResourceSourceContainer resourceSourceContainer = new ResourceSourceContainer();
        resourceSourceContainer.mergeAll(this.containers);
        return resourceSourceContainer;
    }

    public final boolean popLastContainer() {
        if (this.containers.isEmpty()) {
            return false;
        }
        this.popedContainers.addLast(this.containers.removeLast());
        return true;
    }

    public final boolean redoLastPop() {
        if (this.popedContainers.isEmpty()) {
            return false;
        }
        this.containers.addLast(this.popedContainers.removeFirst());
        return true;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel dest, int flags) {
        j.j(dest, "dest");
        dest.writeInt(this.containers.size());
        Iterator<T> it = this.containers.iterator();
        while (it.hasNext()) {
            dest.writeParcelable((ResourceSourceContainer) it.next(), flags);
        }
    }
}
