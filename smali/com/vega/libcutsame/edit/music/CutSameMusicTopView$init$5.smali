.class public final Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$5;->e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$5;->e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f120267

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
