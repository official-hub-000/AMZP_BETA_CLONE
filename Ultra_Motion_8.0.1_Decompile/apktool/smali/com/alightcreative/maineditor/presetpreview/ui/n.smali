.class public final synthetic Lcom/alightcreative/maineditor/presetpreview/ui/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

.field public final synthetic t:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/n;->n:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    iput-object p2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/n;->t:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/n;->n:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    iget-object v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/n;->t:Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;

    check-cast p1, Le/j;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$Ml;->rl(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity;Le/j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
