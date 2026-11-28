.class public final Lcom/bytedance/ies/bullet/service/schema/param/builder/BaseRnKitParamsBuilder;
.super Lcom/bytedance/ies/bullet/service/schema/param/builder/RnKitParamsBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/bullet/service/schema/param/builder/RnKitParamsBuilder<",
        "Lcom/bytedance/ies/bullet/service/schema/param/builder/BaseRnKitParamsBuilder;",
        "Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/bullet/service/schema/param/builder/RnKitParamsBuilder;-><init>()V

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/builder/BaseRnKitParamsBuilder;->a:Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;

    return-void
.end method


# virtual methods
.method public final getParamsBundle()Lcom/bytedance/ies/bullet/service/schema/param/core/ParamsBundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/builder/BaseRnKitParamsBuilder;->a:Lcom/bytedance/ies/bullet/service/schema/param/RnKitParamsBundle;

    return-object v0
.end method
