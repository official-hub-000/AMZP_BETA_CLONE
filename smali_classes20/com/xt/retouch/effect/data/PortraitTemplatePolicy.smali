.class public final Lcom/xt/retouch/effect/data/PortraitTemplatePolicy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/effect/data/PortraitTemplatePolicy;

.field public static b:Lcom/xt/retouch/portraittemplate/PortraitTemplateDao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/data/PortraitTemplatePolicy;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/PortraitTemplatePolicy;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/data/PortraitTemplatePolicy;->a:Lcom/xt/retouch/effect/data/PortraitTemplatePolicy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LX/1r3;)Lcom/xt/retouch/effect/data/PortraitTemplateEntity;
    .locals 9

    new-instance v0, Lcom/xt/retouch/effect/data/PortraitTemplateEntity;

    invoke-interface {p0}, LX/1r3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/1r3;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/1r3;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {p0}, LX/1r3;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, LX/1r3;->h()Ljava/util/List;

    move-result-object v8

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/effect/data/PortraitTemplateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method
