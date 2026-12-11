package com.picsart.studio.common.source;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import com.picsart.studio.common.selection.Resource;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import myobfuscated.DW.c;
import myobfuscated.DW.d;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.Xk0.g;
import myobfuscated.Xk0.h;
import myobfuscated.p294Oi.e;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u001e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0019\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010#\n\u0002\b\u0005\u0018\u0000 R2\u00020\u00012\u00020\u0002:\u0001SB\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u0015\u0010\b\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\f\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\f\u0010\u0010J\u0015\u0010\f\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\f\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0014\u0010\tJ\u0015\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0015\u0010\tJ\u001b\u0010\u0018\u001a\u00020\u00072\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\n0\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u001b\u0010\u0018\u001a\u00020\u001b2\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u000e0\u0016¢\u0006\u0004\b\u0018\u0010\u001cJ\u001b\u0010\u001f\u001a\u00020\u001b2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00050\u001d¢\u0006\u0004\b\u001f\u0010 J\u001b\u0010!\u001a\u00020\u001b2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00050\u001d¢\u0006\u0004\b!\u0010 J\u0015\u0010#\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u0000¢\u0006\u0004\b#\u0010$J\u001b\u0010&\u001a\u00020\u001b2\f\u0010%\u001a\b\u0012\u0004\u0012\u00020\u00000\u001d¢\u0006\u0004\b&\u0010 J\r\u0010'\u001a\u00020\u001b¢\u0006\u0004\b'\u0010\u0004J\r\u0010(\u001a\u00020\u0000¢\u0006\u0004\b(\u0010)J\r\u0010*\u001a\u00020\u0007¢\u0006\u0004\b*\u0010+J\r\u0010,\u001a\u00020\u0007¢\u0006\u0004\b,\u0010+J\u0015\u0010-\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b-\u0010\tJ\r\u0010.\u001a\u00020\u0007¢\u0006\u0004\b.\u0010+J\r\u0010/\u001a\u00020\u0007¢\u0006\u0004\b/\u0010+J\u000f\u00100\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b0\u00101J\r\u00102\u001a\u00020\n¢\u0006\u0004\b2\u00101J\u000f\u00103\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b3\u00101J\r\u00104\u001a\u00020\n¢\u0006\u0004\b4\u00101J\u000f\u00105\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b5\u00106J\u000f\u00108\u001a\u0004\u0018\u000107¢\u0006\u0004\b8\u00109J\u000f\u0010:\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b:\u00106J\u0013\u0010;\u001a\b\u0012\u0004\u0012\u00020\u00050\u001d¢\u0006\u0004\b;\u0010<J\u0013\u0010=\u001a\b\u0012\u0004\u0012\u00020\u00050\u001d¢\u0006\u0004\b=\u0010<J\u001f\u0010A\u001a\u00020\u001b2\u0006\u0010?\u001a\u00020>2\b\b\u0002\u0010@\u001a\u00020\u0007¢\u0006\u0004\bA\u0010BJ\u0015\u0010E\u001a\u00020\u001b2\u0006\u0010D\u001a\u00020C¢\u0006\u0004\bE\u0010FJ\u001f\u0010K\u001a\u00020\u001b2\u0006\u0010H\u001a\u00020G2\u0006\u0010J\u001a\u00020IH\u0016¢\u0006\u0004\bK\u0010LJ\u000f\u0010M\u001a\u00020IH\u0016¢\u0006\u0004\bM\u0010NR\u001a\u0010P\u001a\b\u0012\u0004\u0012\u00020\n0O8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bP\u0010Q¨\u0006T"}, d2 = {"Lcom/picsart/studio/common/source/ResourceSourceContainer;", "Landroid/os/Parcelable;", "Ljava/io/Serializable;", "<init>", "()V", "", "id", "", "addAsPremiumUGC", "(Ljava/lang/String;)Z", "Lcom/picsart/studio/common/source/ResourceSource;", "source", "add", "(Lcom/picsart/studio/common/source/ResourceSource;)Z", "Lcom/picsart/studio/common/selection/Resource;", "resource", "(Lcom/picsart/studio/common/selection/Resource;)Z", "Lmyobfuscated/LI/a;", "item", "(Lmyobfuscated/LI/a;)Z", "addAsFreeToEdit", "addAsPremium", "", ResourceSourceContainer.KEY_SOURCES, "addAll", "(Ljava/util/Collection;)Z", "resources", "Lmyobfuscated/Ck0/w;", "(Ljava/util/Collection;)V", "", "ids", "addAllAsFreeToEdit", "(Ljava/util/List;)V", "addAllAsPremium", "container", "merge", "(Lcom/picsart/studio/common/source/ResourceSourceContainer;)Z", "containers", "mergeAll", "clear", "copy", "()Lcom/picsart/studio/common/source/ResourceSourceContainer;", "isEmpty", "()Z", "isNotEmpty", "contains", "containsFreeToEdit", "isRemix", "findFirstFreeToEdit", "()Lcom/picsart/studio/common/source/ResourceSource;", "first", "firstOrNull", "last", "toJson", "()Ljava/lang/String;", "Lmyobfuscated/Oi/e;", "toJsonArray", "()Lmyobfuscated/Oi/e;", "firstJson", "fteIds", "()Ljava/util/List;", "premiumIds", "Lcom/google/gson/stream/JsonWriter;", "writer", "includeVersion", "writeToJson", "(Lcom/google/gson/stream/JsonWriter;Z)V", "Lcom/google/gson/stream/JsonReader;", "reader", "readFromJson", "(Lcom/google/gson/stream/JsonReader;)V", "Landroid/os/Parcel;", "parcel", "", "flags", "writeToParcel", "(Landroid/os/Parcel;I)V", "describeContents", "()I", "", "_sources", "Ljava/util/Set;", "Companion", "myobfuscated/DW/c", "_core_resource_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ResourceSourceContainer implements Parcelable, Serializable {
    public static final String KEY_SOURCES = "sources";
    public static final String KEY_VERSION = "version";
    public static final int VERSION = 1;
    private static final long serialVersionUID = 1;
    private final Set<ResourceSource> _sources = new LinkedHashSet();
    public static final c Companion = new c();
    public static final Gson a = new Gson();
    public static final Parcelable.Creator<ResourceSourceContainer> CREATOR = new Parcelable.Creator<ResourceSourceContainer>() { // from class: com.picsart.studio.common.source.ResourceSourceContainer$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final ResourceSourceContainer createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            h hVarK0 = b.k0(0, parcel.readInt());
            ArrayList arrayList = new ArrayList();
            g it = hVarK0.iterator();
            while (it.c) {
                it.nextInt();
                ResourceSource resourceSource = (ResourceSource) parcel.readParcelable(ResourceSource.class.getClassLoader());
                if (resourceSource != null) {
                    arrayList.add(resourceSource);
                }
            }
            ResourceSourceContainer resourceSourceContainer = new ResourceSourceContainer();
            resourceSourceContainer.m1116addAll((Collection<ResourceSource>) arrayList);
            return resourceSourceContainer;
        }

        @Override // android.os.Parcelable.Creator
        public final ResourceSourceContainer[] newArray(int i) {
            return new ResourceSourceContainer[i];
        }
    };

    /* JADX INFO: loaded from: classes6.dex */
    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/studio/common/source/ResourceSourceContainer$a", "Lmyobfuscated/Vi/a;", "", "Lcom/picsart/studio/common/source/ResourceSource;", "_core_resource_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<Set<? extends ResourceSource>> {
    }

    public static final ResourceSourceContainer fromJson(String str) {
        Companion.getClass();
        return c.a(str);
    }

    public static /* synthetic */ void writeToJson$default(ResourceSourceContainer resourceSourceContainer, JsonWriter jsonWriter, boolean z, int i, Object obj) throws IOException {
        if ((i & 2) != 0) {
            z = false;
        }
        resourceSourceContainer.writeToJson(jsonWriter, z);
    }

    public final boolean add(Resource resource) {
        j.j(resource, "resource");
        if (resource.E()) {
            String strO = resource.o();
            j.i(strO, "getResourceId(...)");
            return addAsFreeToEdit(strO);
        }
        if (resource.H()) {
            String strO2 = resource.o();
            j.i(strO2, "getResourceId(...)");
            return addAsPremium(strO2);
        }
        if (!resource.F()) {
            return false;
        }
        String strO3 = resource.o();
        j.i(strO3, "getResourceId(...)");
        return addAsPremiumUGC(strO3);
    }

    public final boolean add(ResourceSource source) {
        j.j(source, "source");
        return this._sources.add(source);
    }

    public final boolean add(myobfuscated.LI.a item) {
        j.j(item, "item");
        if (item.M()) {
            return addAsFreeToEdit(String.valueOf(item.j()));
        }
        if (item.l0()) {
            return addAsPremiumUGC(String.valueOf(item.j()));
        }
        if (item.q0()) {
            return addAsPremium(String.valueOf(item.j()));
        }
        return false;
    }

    public final void addAll(Collection<? extends Resource> resources) {
        j.j(resources, "resources");
        Iterator<T> it = resources.iterator();
        while (it.hasNext()) {
            add((Resource) it.next());
        }
    }

    /* JADX INFO: renamed from: addAll, reason: collision with other method in class */
    public final boolean m1116addAll(Collection<ResourceSource> sources) {
        j.j(sources, KEY_SOURCES);
        return this._sources.addAll(sources);
    }

    public final void addAllAsFreeToEdit(List<String> ids) {
        j.j(ids, "ids");
        Iterator<T> it = ids.iterator();
        while (it.hasNext()) {
            addAsFreeToEdit((String) it.next());
        }
    }

    public final void addAllAsPremium(List<String> ids) {
        j.j(ids, "ids");
        Iterator<T> it = ids.iterator();
        while (it.hasNext()) {
            addAsPremium((String) it.next());
        }
    }

    public final boolean addAsFreeToEdit(String id) {
        j.j(id, "id");
        return this._sources.add(new ResourceSource(id, "ugc"));
    }

    public final boolean addAsPremium(String id) {
        j.j(id, "id");
        return this._sources.add(new ResourceSource(id, "premium"));
    }

    public final boolean addAsPremiumUGC(String id) {
        j.j(id, "id");
        return this._sources.add(new ResourceSource(id, "premium_ugc"));
    }

    public final void clear() {
        this._sources.clear();
    }

    public final boolean contains(String id) {
        j.j(id, "id");
        Set<ResourceSource> set = this._sources;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            if (j.e(((ResourceSource) it.next()).getId(), id)) {
                return true;
            }
        }
        return false;
    }

    public final boolean containsFreeToEdit() {
        Set<ResourceSource> set = this._sources;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            if (j.e(((ResourceSource) it.next()).getType(), "ugc")) {
                return true;
            }
        }
        return false;
    }

    public final ResourceSourceContainer copy() {
        ResourceSourceContainer resourceSourceContainer = new ResourceSourceContainer();
        resourceSourceContainer.m1116addAll((Collection<ResourceSource>) this._sources);
        return resourceSourceContainer;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final ResourceSource findFirstFreeToEdit() {
        Object next;
        Iterator<T> it = this._sources.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (j.e(((ResourceSource) next).getType(), "ugc")) {
                return (ResourceSource) next;
            }
        }
        next = null;
        return (ResourceSource) next;
    }

    public final ResourceSource first() {
        return (ResourceSource) u.N0(this._sources);
    }

    public final String firstJson() {
        ResourceSource resourceSource = (ResourceSource) u.P0(this._sources);
        if (resourceSource != null) {
            return a.toJson(resourceSource);
        }
        return null;
    }

    public final ResourceSource firstOrNull() {
        return (ResourceSource) u.P0(this._sources);
    }

    public final List<String> fteIds() {
        Set<ResourceSource> set = this._sources;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (j.e(((ResourceSource) obj).getType(), "ugc")) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((ResourceSource) it.next()).getId());
        }
        return arrayList2;
    }

    public final boolean isEmpty() {
        return this._sources.isEmpty();
    }

    public final boolean isNotEmpty() {
        return !this._sources.isEmpty();
    }

    public final boolean isRemix() {
        return containsFreeToEdit();
    }

    public final ResourceSource last() {
        return (ResourceSource) u.Y0(this._sources);
    }

    public final boolean merge(ResourceSourceContainer container) {
        j.j(container, "container");
        return this._sources.addAll(container._sources);
    }

    public final void mergeAll(List<ResourceSourceContainer> containers) {
        j.j(containers, "containers");
        Iterator<T> it = containers.iterator();
        while (it.hasNext()) {
            merge((ResourceSourceContainer) it.next());
        }
    }

    public final List<String> premiumIds() {
        Set<ResourceSource> set = this._sources;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (j.e(((ResourceSource) obj).getType(), "premium")) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((ResourceSource) it.next()).getId());
        }
        return arrayList2;
    }

    public final void readFromJson(JsonReader reader) throws IOException {
        j.j(reader, "reader");
        if (reader.peek() == JsonToken.BEGIN_ARRAY) {
            reader.beginArray();
            while (reader.hasNext()) {
                JsonToken jsonTokenPeek = reader.peek();
                int i = jsonTokenPeek == null ? -1 : d.a[jsonTokenPeek.ordinal()];
                if (i == 1) {
                    String strNextString = reader.nextString();
                    j.i(strNextString, "nextString(...)");
                    addAsFreeToEdit(strNextString);
                } else if (i == 2) {
                    addAsFreeToEdit(String.valueOf(reader.nextLong()));
                } else if (i != 3) {
                    reader.skipValue();
                } else {
                    Object objFromJson = a.fromJson(reader, ResourceSource.class);
                    j.i(objFromJson, "fromJson(...)");
                    add((ResourceSource) objFromJson);
                }
            }
            reader.endArray();
        }
    }

    public final String toJson() {
        Set<ResourceSource> set = this._sources;
        if (!isNotEmpty()) {
            set = null;
        }
        if (set != null) {
            return a.toJson(set);
        }
        return null;
    }

    public final e toJsonArray() {
        Set<ResourceSource> set = this._sources;
        if (!isNotEmpty()) {
            set = null;
        }
        if (set == null) {
            return null;
        }
        return a.toJsonTree(set, new a().getType()).h();
    }

    public final void writeToJson(JsonWriter writer, boolean includeVersion) throws IOException {
        j.j(writer, "writer");
        if (isEmpty()) {
            writer.nullValue();
            return;
        }
        Gson gson = a;
        if (!includeVersion) {
            gson.toJson(gson.toJsonTree(this._sources), writer);
            return;
        }
        writer.beginObject();
        writer.name("version");
        writer.value((Number) 1);
        writer.name(KEY_SOURCES);
        gson.toJson(gson.toJsonTree(this._sources), writer);
        writer.endObject();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int flags) {
        j.j(parcel, "parcel");
        parcel.writeInt(this._sources.size());
        Iterator<T> it = this._sources.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable((ResourceSource) it.next(), flags);
        }
    }
}
