.class public final LoU/AWD$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LoU/AWD;->cD(LKQ/Tn;ILkotlin/jvm/functions/Function1;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:I

.field final synthetic hUw:Lkotlin/jvm/functions/Function1;

.field final synthetic j:LKQ/Tn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LKQ/Tn;I)V
    .locals 0

    iput-object p1, p0, LoU/AWD$xfY;->hUw:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LoU/AWD$xfY;->j:LKQ/Tn;

    iput p3, p0, LoU/AWD$xfY;->cD:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 4

    iget-object v0, p0, LoU/AWD$xfY;->hUw:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, LoU/AWD$xfY;->j:LKQ/Tn;

    invoke-virtual {v3}, LKQ/Tn;->ah()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LoU/AWD$xfY;->j:LKQ/Tn;

    invoke-virtual {v1}, LKQ/Tn;->FT()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LoU/AWD$xfY;->j:LKQ/Tn;

    invoke-virtual {v1}, LKQ/Tn;->FT()I

    move-result v1

    add-int/2addr v1, v2

    iget v3, p0, LoU/AWD$xfY;->cD:I

    sub-int/2addr v3, v2

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
