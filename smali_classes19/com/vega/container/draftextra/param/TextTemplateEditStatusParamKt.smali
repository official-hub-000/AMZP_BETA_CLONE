.class public final Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lcom/vega/container/draftextra/DraftExtraManager;->a:Lcom/vega/container/draftextra/DraftExtraManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/container/draftextra/DraftExtraManager;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/draftextra/DraftExtra;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/draftextra/DraftExtra;->a(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v1, :cond_2

    const-class v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/container/draftextra/ExtraParam;

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    iget-boolean v0, v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;->b:Z

    return v0
.end method

.method public static final b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/container/draftextra/DraftExtraManager;->a:Lcom/vega/container/draftextra/DraftExtraManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/container/draftextra/DraftExtraManager;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/draftextra/DraftExtra;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/draftextra/DraftExtra;->a(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v1, :cond_1

    const-class v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/container/draftextra/ExtraParam;

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    iget v0, v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;->a:I

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {p1, v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->l(Lcom/vega/middlebridge/swig/SegmentTextTemplate;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-object v3

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public static final c(ILcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/container/draftextra/DraftExtraManager;->a:Lcom/vega/container/draftextra/DraftExtraManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/container/draftextra/DraftExtraManager;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/draftextra/DraftExtra;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/draftextra/DraftExtra;->a(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v1, :cond_2

    const-class v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/container/draftextra/ExtraParam;

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    iput p0, v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;->a:I

    return-void
.end method

.method public static final d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Z)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/container/draftextra/DraftExtraManager;->a:Lcom/vega/container/draftextra/DraftExtraManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/container/draftextra/DraftExtraManager;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/draftextra/DraftExtra;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/draftextra/DraftExtra;->a(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v1, :cond_2

    const-class v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/container/draftextra/ExtraParam;

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    iput-boolean p2, v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;->b:Z

    return-void
.end method

.method public static final e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/container/draftextra/DraftExtraManager;->a:Lcom/vega/container/draftextra/DraftExtraManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/container/draftextra/DraftExtraManager;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/draftextra/DraftExtra;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/draftextra/DraftExtra;->a(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    if-nez v1, :cond_2

    const-class v1, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/container/draftextra/ExtraParam;

    const-class v0, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
