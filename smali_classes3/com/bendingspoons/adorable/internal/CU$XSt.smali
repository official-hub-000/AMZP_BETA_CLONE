.class final Lcom/bendingspoons/adorable/internal/CU$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/adorable/internal/CU;->Q(IILcom/bendingspoons/adorable/internal/h$xfY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/adorable/internal/CU$XSt$A;
    }
.end annotation


# instance fields
.field final synthetic cD:Lcom/bendingspoons/adorable/internal/h$xfY;

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic x:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/bendingspoons/adorable/internal/h$xfY;I)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/adorable/internal/CU$XSt;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/bendingspoons/adorable/internal/CU$XSt;->cD:Lcom/bendingspoons/adorable/internal/h$xfY;

    iput p3, p0, Lcom/bendingspoons/adorable/internal/CU$XSt;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/XSt;LS1F/Enc;I)V
    .locals 11

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.bendingspoons.adorable.internal.HardcodedAdContent.<anonymous>.<anonymous> (HardcodedAdContent.kt:76)"

    const v1, 0x15f0e371

    invoke-static {v1, p3, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/bendingspoons/adorable/internal/CU$XSt;->j:Lkotlin/jvm/functions/Function0;

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/16 p3, 0x10

    int-to-float p3, p3

    invoke-static {p3}, LUaz/c;->H(F)F

    move-result p3

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-static {}, LY2/cY;->q()LY2/V;

    move-result-object p3

    invoke-static {p1, p3}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object p1

    iget-object p3, p0, Lcom/bendingspoons/adorable/internal/CU$XSt;->cD:Lcom/bendingspoons/adorable/internal/h$xfY;

    sget-object v0, Lcom/bendingspoons/adorable/internal/CU$XSt$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    const p3, -0x2331333d

    const p3, -0x2331333d

    const p3, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_1
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1, p3}, LB7/xfY;->hUw(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object p1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p1}, LC/gR$xfY;->H()J

    move-result-wide v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object p1

    const/16 p3, 0x20

    int-to-float p3, p3

    invoke-static {p3}, LUaz/c;->H(F)F

    move-result p3

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/hz8;->E(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    new-instance p1, Lcom/bendingspoons/adorable/internal/CU$XSt$xfY;

    iget p3, p0, Lcom/bendingspoons/adorable/internal/CU$XSt;->x:I

    invoke-direct {p1, p3}, Lcom/bendingspoons/adorable/internal/CU$XSt$xfY;-><init>(I)V

    const/16 p3, 0x36

    const v1, -0x418b75cc

    invoke-static {v1, v0, p1, p2, p3}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v7

    const/high16 v9, 0x30000

    const/16 v10, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p2

    invoke-static/range {v2 .. v10}, LYOD/uZ5;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLYOD/Y;Ll2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/XSt;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/bendingspoons/adorable/internal/CU$XSt;->hUw(Lz/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
