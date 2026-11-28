.class public final Lcom/vega/audio/library/DouYinCopyRightHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/DouYinCopyRightHolder;-><init>(Landroid/view/View;Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/DouYinCopyRightHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/DouYinCopyRightHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/DouYinCopyRightHolder$2;->e:Lcom/vega/audio/library/DouYinCopyRightHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/library/DouYinCopyRightHolder$2;->e:Lcom/vega/audio/library/DouYinCopyRightHolder;

    iget-object v1, v0, Lcom/vega/audio/library/DouYinCopyRightHolder;->f:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
