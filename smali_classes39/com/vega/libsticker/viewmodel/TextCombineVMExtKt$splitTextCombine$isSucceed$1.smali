.class public final Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic g:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic h:Lcom/vega/middlebridge/swig/SegmentText;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;JIZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->h:Lcom/vega/middlebridge/swig/SegmentText;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->j:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->k:J

    iput p9, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->l:I

    iput-boolean p10, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->m:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->e:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->h:Lcom/vega/middlebridge/swig/SegmentText;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->j:Ljava/lang/String;

    iget-wide v6, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->k:J

    iget v8, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->l:I

    iget-boolean v9, p0, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt$splitTextCombine$isSucceed$1;->m:Z

    invoke-static/range {v0 .. v9}, Lcom/vega/libsticker/viewmodel/TextCombineVMExtKt;->q(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;JIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
