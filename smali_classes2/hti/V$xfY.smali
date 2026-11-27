.class final Lhti/V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhti/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lhti/V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhti/V$xfY;

    invoke-direct {v0}, Lhti/V$xfY;-><init>()V

    sput-object v0, Lhti/V$xfY;->j:Lhti/V$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.monetization.stackedintro.components.ComposableSingletons$PaywallHeaderKt.lambda-1.<anonymous> (PaywallHeader.kt:33)"

    const v2, 0xbd869ab

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Li/CU$xfY;->hUw:Li/CU$xfY;

    invoke-static {p2}, LDS/A;->hUw(Li/CU$xfY;)LP4/h;

    move-result-object v0

    invoke-static {}, Lhti/Zv9;->x()J

    move-result-wide v3

    const/16 v6, 0xc30

    const/4 v7, 0x4

    const-string v1, "Close"

    const/4 v2, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, LYOD/s;->j(LP4/h;Ljava/lang/String;Landroidx/compose/ui/h;JLS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lhti/V$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
