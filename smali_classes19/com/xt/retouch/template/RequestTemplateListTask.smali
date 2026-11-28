.class public final Lcom/xt/retouch/template/RequestTemplateListTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/RequestTemplateListTask$Companion;,
        Lcom/xt/retouch/template/RequestTemplateListTask$RequestTemplateListCallback;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/RequestTemplateListTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/RequestTemplateListTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/RequestTemplateListTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/template/RequestTemplateListTask;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/template/RequestTemplateListTask;->c:Lcom/xt/retouch/config/api/IConfigManager;

    return-void
.end method
