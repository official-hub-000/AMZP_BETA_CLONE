.class public final Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$palette$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;-><init>(Landroid/content/Context;ZLcom/vega/core/creatives/data/FileEntry;Lcom/vega/property/entity/PropertyScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$palette$2;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$palette$2;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    iget-boolean v0, v1, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->o:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->p:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$Palette;

    goto :goto_0
.end method
