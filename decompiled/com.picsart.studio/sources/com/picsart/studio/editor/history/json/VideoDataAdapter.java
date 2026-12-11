package com.picsart.studio.editor.history.json;

import com.adjust.sdk.Constants;
import com.google.gson.Gson;
import com.google.gson.a;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.editor.history.data.f;
import com.unity3d.services.core.device.MimeTypes;
import java.util.UUID;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.e;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/history/json/VideoDataAdapter;", "Lcom/google/gson/a;", "Lcom/picsart/studio/editor/history/data/f;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VideoDataAdapter extends a {
    public final Gson a;

    public VideoDataAdapter(Gson gson) {
        this.a = gson;
    }

    @Override // com.google.gson.a
    public final Object read(JsonReader jsonReader) {
        j.j(jsonReader, "reader");
        Object objFromJson = this.a.fromJson(jsonReader, f.class);
        j.i(objFromJson, "fromJson(...)");
        return (f) objFromJson;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.gson.a
    public final void write(JsonWriter jsonWriter, Object obj) {
        Object obj2 = (f) obj;
        j.j(jsonWriter, "writer");
        j.j(obj2, "videoDataItem");
        Gson gson = this.a;
        myobfuscated.p294Oi.j jVarI = gson.toJsonTree(obj2).i();
        myobfuscated.p294Oi.j jVarI2 = jVarI.u("video_resource").i();
        myobfuscated.p294Oi.j jVarC = jVarI2.c();
        jVarC.q("type", MimeTypes.BASE_TYPE_AUDIO);
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q("associatedLayerUUID", string);
        jVarI2.n(Constants.REFERRER_API_META, jVar);
        myobfuscated.p294Oi.j jVar2 = new myobfuscated.p294Oi.j();
        jVar2.q("associatedLayerUUID", string);
        jVarC.n(Constants.REFERRER_API_META, jVar2);
        gson.toJson(jVarI, jsonWriter);
        myobfuscated.p294Oi.j jVar3 = new myobfuscated.p294Oi.j();
        jVar3.p(0, IronSourceConstants.EVENTS_DURATION);
        jVar3.p(0, "start_time");
        jVar3.n("actions", new e());
        Boolean bool = Boolean.FALSE;
        jVar3.o(bool, "hidden");
        jVar3.q("id", UUID.randomUUID().toString());
        jVar3.o(bool, "locked");
        jVar3.p(100, "volume");
        jVar3.q("type", MimeTypes.BASE_TYPE_AUDIO);
        jVar3.n("audio_resource", jVarC);
        gson.toJson(jVar3, jsonWriter);
    }
}
