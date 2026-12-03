.class public final synthetic Lcom/alightcreative/maineditor/presetpreview/ui/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/I28;->n:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    iput-object p2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/I28;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/maineditor/presetpreview/ui/I28;->n:Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    iget-object v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/I28;->t:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/alightcreative/maineditor/presetpreview/ui/PresetPreviewActivity$Ml;->t(Lcom/alightcreative/maineditor/presetpreview/ui/fuX;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
