.class public final Lcom/vega/libsticker/fontimporter/ImportFontDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/fontimporter/ImportFontDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/fontimporter/ImportFontDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/fontimporter/ImportFontDialog$initView$2;->e:Lcom/vega/libsticker/fontimporter/ImportFontDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontDialog$initView$2;->e:Lcom/vega/libsticker/fontimporter/ImportFontDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/libsticker/fontimporter/ImportFontDialog;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/fontimporter/ImportFontDialog$initView$2;->e:Lcom/vega/libsticker/fontimporter/ImportFontDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
