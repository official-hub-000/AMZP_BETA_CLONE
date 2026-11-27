.class public final LvQ9/D$xfY$xfY$Enc$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvQ9/D$xfY$xfY$Enc;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/util/List;

.field final synthetic j:Lqiv/s;

.field final synthetic x:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lqiv/s;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LvQ9/D$xfY$xfY$Enc$xfY;->j:Lqiv/s;

    iput-object p2, p0, LvQ9/D$xfY$xfY$Enc$xfY;->cD:Ljava/util/List;

    iput-object p3, p0, LvQ9/D$xfY$xfY$Enc$xfY;->x:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/vp$xfY;)V
    .locals 3

    iget-object v0, p0, LvQ9/D$xfY$xfY$Enc$xfY;->j:Lqiv/s;

    iget-object v1, p0, LvQ9/D$xfY$xfY$Enc$xfY;->cD:Ljava/util/List;

    iget-object v2, p0, LvQ9/D$xfY$xfY$Enc$xfY;->x:Ljava/util/Map;

    invoke-virtual {v0, p1, v1, v2}, Lqiv/s;->X(LnH/vp$xfY;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/vp$xfY;

    invoke-virtual {p0, p1}, LvQ9/D$xfY$xfY$Enc$xfY;->hUw(LnH/vp$xfY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
