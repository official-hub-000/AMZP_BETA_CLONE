.class final Lhti/h$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhti/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lhti/h$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhti/h$A;

    invoke-direct {v0}, Lhti/h$A;-><init>()V

    sput-object v0, Lhti/h$A;->j:Lhti/h$A;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/A;ZLS1F/Enc;I)V
    .locals 10

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.monetization.stackedintro.components.ComposableSingletons$CheckableCardKt.lambda-2.<anonymous> (CheckableCard.kt:58)"

    const v2, 0x17130e74

    invoke-static {v2, p4, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x6

    if-eqz p2, :cond_1

    const v1, -0x1cdec0c8

    invoke-interface {p3, v1}, LS1F/Enc;->AI(I)V

    const v1, 0x7f08053e

    invoke-static {v1, p3, v0}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v0

    const/16 v8, 0x30

    const/16 v9, 0x7c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p3

    invoke-static/range {v0 .. v9}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-interface {p3}, LS1F/Enc;->d()V

    goto :goto_0

    :cond_1
    const v1, -0x1cdaf7ca

    invoke-interface {p3, v1}, LS1F/Enc;->AI(I)V

    const v1, 0x7f08053f

    invoke-static {v1, p3, v0}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v0

    const/16 v8, 0x30

    const/16 v9, 0x7c

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p3

    invoke-static/range {v0 .. v9}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    invoke-interface {p3}, LS1F/Enc;->d()V

    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/A;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lhti/h$A;->hUw(Lz/A;ZLS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
