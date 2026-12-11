package com.picsart.comments.impl.viewmodel;

import com.picsart.comments.api.CommentsApiService;
import com.picsart.growth.entities.Comment;
import com.picsart.studio.apiv3.model.CommentsResponse;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Pair;
import myobfuscated.MM.e;
import myobfuscated.MV.d;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.f;
import myobfuscated.p294Oi.g;
import myobfuscated.p294Oi.h;
import myobfuscated.p588au.b;
import myobfuscated.p807e2.M;
import retrofit2.Retrofit;
import retrofit2.converter.gson.GsonConverterFactory;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends b {
    public final CommentsApiService g;

    public a(Retrofit retrofit) {
        j.j(retrofit, "retrofit");
        Retrofit.Builder builderNewBuilder = retrofit.newBuilder();
        builderNewBuilder.converterFactories().clear();
        Object objCreate = builderNewBuilder.addConverterFactory(GsonConverterFactory.create(e.b(kotlin.collections.a.f(new Pair(CommentsResponse.class, new g() { // from class: com.picsart.comments.impl.viewmodel.CommentsApiViewModelImpl$CommentsResponseDeserializer
            @Override // myobfuscated.p294Oi.g
            public final Object a(h hVar, Type type, f fVar) {
                Collection collection;
                CommentsResponse commentsResponse = (CommentsResponse) e.a().fromJson(hVar, CommentsResponse.class);
                if (commentsResponse != null && (collection = commentsResponse.items) != null && !collection.isEmpty()) {
                    Iterator it = commentsResponse.items.iterator();
                    while (it.hasNext()) {
                        Iterator it2 = ((Comment) it.next()).h().iterator();
                        while (it2.hasNext()) {
                            ((Comment) it2.next()).getClass();
                        }
                    }
                }
                return commentsResponse;
            }
        }))))).build().create(CommentsApiService.class);
        j.i(objCreate, "create(...)");
        this.g = (CommentsApiService) objCreate;
        new M();
        new M();
        new M();
        new M();
        new M();
    }

    @Override // myobfuscated.p588au.a
    public final void q4() {
        d dVar = this.f;
        com.picsart.coroutine.b.c(this, new CommentsApiViewModelImpl$getComments$1(this, null, dVar.h, dVar.f, null, null));
    }

    @Override // myobfuscated.p588au.a
    public final void r4() {
        d dVar = this.f;
        com.picsart.coroutine.b.c(this, new CommentsApiViewModelImpl$getComments$1(this, dVar.d, dVar.h, dVar.f, null, null));
    }
}
