.class public final Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$updateBilingualSubtitleHighLight$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->Q6(JZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$updateBilingualSubtitleHighLight$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$updateBilingualSubtitleHighLight$4;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$updateBilingualSubtitleHighLight$4;-><init>()V

    sput-object v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$updateBilingualSubtitleHighLight$4;->e:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel$updateBilingualSubtitleHighLight$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->a:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->b:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/MutableEditData;->o:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
