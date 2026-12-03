.class public final Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j;->n(Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Z)Landroidx/lifecycle/ViewModelProvider$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Ljava/lang/Long;

.field final synthetic O:Ljava/util/List;

.field final synthetic Uo:Z

.field final synthetic nr:Ljava/lang/String;

.field final synthetic rl:Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;

.field final synthetic t:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Z)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j$j;->rl:Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;

    iput-object p2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j$j;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j$j;->nr:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j$j;->O:Ljava/util/List;

    iput-object p5, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j$j;->J2:Ljava/lang/Long;

    iput-boolean p6, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j$j;->Uo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 7

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j$j;->rl:Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;

    iget-object v2, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j$j;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j$j;->nr:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j$j;->O:Ljava/util/List;

    iget-object v5, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j$j;->J2:Ljava/lang/Long;

    iget-boolean v6, p0, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$j$j;->Uo:Z

    invoke-interface/range {v1 .. v6}, Lcom/alightcreative/maineditor/presetpreview/ui/fuX$n;->n(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Z)Lcom/alightcreative/maineditor/presetpreview/ui/fuX;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type T of com.alightcreative.maineditor.presetpreview.ui.PresetPreviewViewModel.Companion.provideFactory.<no name provided>.create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
