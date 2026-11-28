.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$update$2;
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
.field public final synthetic e:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/LocalMediaAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$update$2;->e:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iput p2, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$update$2;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$update$2;->e:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    iget v0, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$update$2;->f:I

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->o0(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
