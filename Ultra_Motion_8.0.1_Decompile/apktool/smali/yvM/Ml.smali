.class public final synthetic LyvM/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroid/net/Uri;

.field public final synthetic t:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyvM/Ml;->n:Landroid/net/Uri;

    iput-object p2, p0, LyvM/Ml;->t:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LyvM/Ml;->n:Landroid/net/Uri;

    iget-object v1, p0, LyvM/Ml;->t:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    invoke-static {v0, v1}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;->C(Landroid/net/Uri;Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
