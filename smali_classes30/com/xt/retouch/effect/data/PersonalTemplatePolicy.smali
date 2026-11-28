.class public final Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;

.field public static b:Lcom/xt/retouch/template/PersonalTemplateDao;

.field public static c:Lcom/xt/retouch/template/PersonalTemplateRelationDao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;->a:Lcom/xt/retouch/effect/data/PersonalTemplatePolicy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ltemplate/ITemplate;)Lcom/xt/retouch/effect/data/PersonalTemplateEntity;
    .locals 14

    new-instance v1, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;

    invoke-interface {p0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Ltemplate/ITemplate;->getCoverUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Ltemplate/ITemplate;->z()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Ltemplate/ITemplate;->f()J

    move-result-wide v5

    invoke-interface {p0}, Ltemplate/ITemplate;->d()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Ltemplate/ITemplate;->t0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, Ltemplate/ITemplate;->N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {p0}, Ltemplate/ITemplate;->q()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {p0}, Ltemplate/ITemplate;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {p0}, Ltemplate/ITemplate;->g0()Z

    move-result v12

    invoke-interface {p0}, Ltemplate/ITemplate;->getExtra()Ljava/lang/String;

    move-result-object v13

    const-string v0, ""

    if-nez v13, :cond_0

    move-object v13, v0

    :cond_0
    invoke-interface {p0}, Ltemplate/ITemplate;->P()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    invoke-direct/range {v1 .. v14}, Lcom/xt/retouch/effect/data/PersonalTemplateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
