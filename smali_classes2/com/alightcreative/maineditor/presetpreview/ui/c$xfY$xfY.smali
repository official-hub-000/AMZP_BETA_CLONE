.class public final Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/WHS$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY;->hUw(Lcom/alightcreative/maineditor/presetpreview/ui/c$A;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Z)Landroidx/lifecycle/WHS$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Z

.field final synthetic R6:Ljava/util/List;

.field final synthetic cD:Ljava/util/List;

.field final synthetic j:Lcom/alightcreative/maineditor/presetpreview/ui/c$A;

.field final synthetic q:Ljava/lang/Long;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/maineditor/presetpreview/ui/c$A;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Z)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY$xfY;->j:Lcom/alightcreative/maineditor/presetpreview/ui/c$A;

    iput-object p2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY$xfY;->cD:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY$xfY;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY$xfY;->R6:Ljava/util/List;

    iput-object p5, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY$xfY;->q:Ljava/lang/Long;

    iput-boolean p6, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY$xfY;->H:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Class;)Landroidx/lifecycle/gs;
    .locals 7

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY$xfY;->j:Lcom/alightcreative/maineditor/presetpreview/ui/c$A;

    iget-object v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY$xfY;->cD:Ljava/util/List;

    iget-object v3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY$xfY;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY$xfY;->R6:Ljava/util/List;

    iget-object v5, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY$xfY;->q:Ljava/lang/Long;

    iget-boolean v6, p0, Lcom/alightcreative/maineditor/presetpreview/ui/c$xfY$xfY;->H:Z

    invoke-interface/range {v1 .. v6}, Lcom/alightcreative/maineditor/presetpreview/ui/c$A;->hUw(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Z)Lcom/alightcreative/maineditor/presetpreview/ui/c;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type T of com.alightcreative.maineditor.presetpreview.ui.PresetPreviewViewModel.Companion.provideFactory.<no name provided>.create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
