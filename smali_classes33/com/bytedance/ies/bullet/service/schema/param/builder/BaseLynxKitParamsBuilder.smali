.class public final Lcom/bytedance/ies/bullet/service/schema/param/builder/BaseLynxKitParamsBuilder;
.super Lcom/bytedance/ies/bullet/service/schema/param/builder/LynxKitParamsBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/bullet/service/schema/param/builder/LynxKitParamsBuilder<",
        "Lcom/bytedance/ies/bullet/service/schema/param/builder/BaseLynxKitParamsBuilder;",
        "Lcom/bytedance/ies/bullet/service/schema/param/LynxKitParamsBundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/ies/bullet/service/schema/param/LynxKitParamsBundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/bullet/service/schema/param/builder/LynxKitParamsBuilder;-><init>()V

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/LynxKitParamsBundle;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/LynxKitParamsBundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/builder/BaseLynxKitParamsBuilder;->a:Lcom/bytedance/ies/bullet/service/schema/param/LynxKitParamsBundle;

    return-void
.end method


# virtual methods
.method public final getParamsBundle()Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/builder/BaseLynxKitParamsBuilder;->a:Lcom/bytedance/ies/bullet/service/schema/param/LynxKitParamsBundle;

    return-object v0
.end method
