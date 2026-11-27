.class final Lu/PA$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/PA;->j(Lu/vp;Ljava/lang/Object;Ljava/lang/Object;Lu/MfS;Lu/N;Ljava/lang/String;LS1F/Enc;II)LS1F/eHL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lu/vp$xfY;

.field final synthetic j:Ljava/lang/Object;

.field final synthetic q:Lu/N;

.field final synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Lu/vp$xfY;Ljava/lang/Object;Lu/N;)V
    .locals 0

    iput-object p1, p0, Lu/PA$xfY;->j:Ljava/lang/Object;

    iput-object p2, p0, Lu/PA$xfY;->cD:Lu/vp$xfY;

    iput-object p3, p0, Lu/PA$xfY;->x:Ljava/lang/Object;

    iput-object p4, p0, Lu/PA$xfY;->q:Lu/N;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu/PA$xfY;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lu/PA$xfY;->j:Ljava/lang/Object;

    iget-object v1, p0, Lu/PA$xfY;->cD:Lu/vp$xfY;

    invoke-virtual {v1}, Lu/vp$xfY;->db()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu/PA$xfY;->x:Ljava/lang/Object;

    iget-object v1, p0, Lu/PA$xfY;->cD:Lu/vp$xfY;

    invoke-virtual {v1}, Lu/vp$xfY;->FT()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lu/PA$xfY;->cD:Lu/vp$xfY;

    iget-object v1, p0, Lu/PA$xfY;->j:Ljava/lang/Object;

    iget-object v2, p0, Lu/PA$xfY;->x:Ljava/lang/Object;

    iget-object v3, p0, Lu/PA$xfY;->q:Lu/N;

    invoke-virtual {v0, v1, v2, v3}, Lu/vp$xfY;->Bb(Ljava/lang/Object;Ljava/lang/Object;Lu/K;)V

    return-void
.end method
