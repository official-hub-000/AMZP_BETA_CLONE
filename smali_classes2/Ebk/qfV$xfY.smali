.class final LEbk/qfV$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEbk/qfV;->cD(LEf/XSt;Ljava/util/List;Ljava/util/Map;LS1F/eHL;LC5/N;LC5/N;LC5/N;LYOD/WHS;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:Lkotlin/jvm/functions/Function2;

.field final synthetic cD:Ljava/util/Map;

.field final synthetic j:Ljava/util/List;

.field final synthetic q:LYOD/WHS;

.field final synthetic x:LC5/N;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/Map;LC5/N;LYOD/WHS;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LEbk/qfV$xfY;->j:Ljava/util/List;

    iput-object p2, p0, LEbk/qfV$xfY;->cD:Ljava/util/Map;

    iput-object p3, p0, LEbk/qfV$xfY;->x:LC5/N;

    iput-object p4, p0, LEbk/qfV$xfY;->q:LYOD/WHS;

    iput-wide p5, p0, LEbk/qfV$xfY;->H:J

    iput-object p7, p0, LEbk/qfV$xfY;->X:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LEbk/qfV$xfY;->T:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/XSt;LS1F/Enc;I)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.bendingspoons.legal.privacy.ui.settings.internal.CategorySection.<anonymous>.<anonymous> (CategorySection.kt:73)"

    const v3, -0x1d48b145

    move/from16 v4, p3

    invoke-static {v3, v4, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-object v4, v0, LEbk/qfV$xfY;->j:Ljava/util/List;

    iget-object v5, v0, LEbk/qfV$xfY;->cD:Ljava/util/Map;

    iget-object v6, v0, LEbk/qfV$xfY;->x:LC5/N;

    iget-object v7, v0, LEbk/qfV$xfY;->q:LYOD/WHS;

    iget-wide v8, v0, LEbk/qfV$xfY;->H:J

    iget-object v11, v0, LEbk/qfV$xfY;->X:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, LEbk/qfV$xfY;->T:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/4 v10, 0x0

    move-object/from16 v13, p2

    invoke-static/range {v4 .. v15}, LEbk/hz8;->x(Ljava/util/List;Ljava/util/Map;LC5/N;LYOD/WHS;JLandroidx/compose/ui/h;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_1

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

    invoke-virtual {p0, p1, p2, p3}, LEbk/qfV$xfY;->hUw(Lz/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
