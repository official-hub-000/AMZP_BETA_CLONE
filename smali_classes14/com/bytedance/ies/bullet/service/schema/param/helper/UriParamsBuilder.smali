.class public abstract Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamsBuilder;
.super Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamsBuilder<",
        "TT;TS;>;S:",
        "Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;",
        ">",
        "Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBuilder<",
        "TT;TS;",
        "Landroid/net/Uri$Builder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/net/Uri$Builder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBuilder;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public createBuilder()Landroid/net/Uri$Builder;
    .locals 1

    const-class v0, Landroid/net/Uri$Builder;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBuilder;->createBuilder(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri$Builder;

    return-object v0
.end method

.method public bridge synthetic createBuilder()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/bullet/service/schema/param/helper/UriParamsBuilder;->createBuilder()Landroid/net/Uri$Builder;

    move-result-object v0

    return-object v0
.end method
