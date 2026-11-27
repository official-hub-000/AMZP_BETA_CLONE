.class final LOQW/K$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOQW/K$xfY;->j(LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:Lkotlin/jvm/functions/Function1;

.field final synthetic x:LS1F/j;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LS1F/j;)V
    .locals 0

    iput-object p1, p0, LOQW/K$xfY$xfY;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LOQW/K$xfY$xfY;->cD:Ljava/lang/Object;

    iput-object p3, p0, LOQW/K$xfY$xfY;->x:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()V
    .locals 2

    iget-object v0, p0, LOQW/K$xfY$xfY;->x:LS1F/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LOQW/K;->LV(LS1F/j;Z)V

    iget-object v0, p0, LOQW/K$xfY$xfY;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LOQW/K$xfY$xfY;->cD:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LOQW/K$xfY$xfY;->hUw()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
