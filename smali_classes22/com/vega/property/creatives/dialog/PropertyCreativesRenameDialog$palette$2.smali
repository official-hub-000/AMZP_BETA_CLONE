.class public final Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$palette$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$palette$2;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$palette$2;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;

    iget-boolean v0, v1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->q:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog;->r:Lcom/vega/property/creatives/dialog/PropertyCreativesRenameDialog$Palette;

    goto :goto_0
.end method
