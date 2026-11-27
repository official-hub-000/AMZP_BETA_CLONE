.class final Lkkd/V$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkkd/V$xfY;->hUw(LfE2/PA;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:I


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lkkd/V$xfY$xfY;->j:I

    iput-object p2, p0, Lkkd/V$xfY$xfY;->cD:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/XSt;LS1F/Enc;I)V
    .locals 10

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.common.compose.components.player.PlayerPlayButton.<anonymous>.<anonymous> (PlayerContainer.kt:91)"

    const v1, 0x4c0cfcfc    # 3.6959216E7f

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget p1, p0, Lkkd/V$xfY$xfY;->j:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v0

    iget-object v1, p0, Lkkd/V$xfY$xfY;->cD:Ljava/lang/String;

    sget-object p1, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {p1}, LnH/c$xfY;->R6()LnH/c;

    move-result-object v4

    const/16 v8, 0x6000

    const/16 v9, 0x6c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p2

    invoke-static/range {v0 .. v9}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lkkd/V$xfY$xfY;->hUw(Lz/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
