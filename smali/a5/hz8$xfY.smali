.class final La5/hz8$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La5/hz8;->q(LQB/XSt;Ljava/util/List;ZLmBF/xfY;Ljava/util/List;LKQ/Tn;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LS1F/j;Lkotlin/jvm/functions/Function1;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LmBF/xfY;

.field final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;LmBF/xfY;)V
    .locals 0

    iput-object p1, p0, La5/hz8$xfY;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, La5/hz8$xfY;->cD:LmBF/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()V
    .locals 2

    iget-object v0, p0, La5/hz8$xfY;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, La5/hz8$xfY;->cD:LmBF/xfY;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La5/hz8$xfY;->hUw()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
