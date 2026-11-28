.class public final Lcom/vega/shareapi/third/ShareMaterial;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/shareapi/third/ShareContent;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/shareapi/third/ShareMaterial;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    sget-object v0, Lcom/vega/core/privacy/looki/LookiShareManager;->a:Lcom/vega/core/privacy/looki/LookiShareManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/privacy/looki/LookiShareManager;->c(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/shareapi/third/ShareMaterial;->c:Ljava/lang/String;

    invoke-static {p2}, Lcom/vega/core/privacy/looki/LookiShareManager;->c(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/shareapi/third/ShareMaterial;->d:Ljava/lang/String;

    return-void
.end method
