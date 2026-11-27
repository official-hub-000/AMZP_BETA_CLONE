.class final LvQ9/XSt$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvQ9/XSt;->j(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZJJLS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:J

.field final synthetic X:Ljava/lang/String;

.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:Ljava/lang/Integer;

.field final synthetic q:J

.field final synthetic x:Z


# direct methods
.method constructor <init>(Ljava/lang/Integer;Ljava/lang/String;ZJJLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LvQ9/XSt$xfY;->j:Ljava/lang/Integer;

    iput-object p2, p0, LvQ9/XSt$xfY;->cD:Ljava/lang/String;

    iput-boolean p3, p0, LvQ9/XSt$xfY;->x:Z

    iput-wide p4, p0, LvQ9/XSt$xfY;->q:J

    iput-wide p6, p0, LvQ9/XSt$xfY;->H:J

    iput-object p8, p0, LvQ9/XSt$xfY;->X:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v13}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v13}, LS1F/Enc;->cv()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.template.importpreview.ui.components.TemplateHeaderButton.<anonymous> (TemplateHeaderButton.kt:35)"

    const v4, -0x6fd3720b

    invoke-static {v4, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_2
    const v1, -0x1076014a

    const v1, 0x69b8effe

    invoke-interface {v13, v1}, LS1F/Enc;->AI(I)V

    iget-object v1, v0, LvQ9/XSt$xfY;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v13, v2}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v1

    iget-object v2, v0, LvQ9/XSt$xfY;->cD:Ljava/lang/String;

    sget-object v3, LnH/c;->hUw:LnH/c$xfY;

    invoke-virtual {v3}, LnH/c$xfY;->R6()LnH/c;

    move-result-object v5

    sget-object v6, LC/MfS;->j:LC/MfS$xfY;

    iget-boolean v3, v0, LvQ9/XSt$xfY;->x:Z

    if-eqz v3, :cond_3

    iget-wide v3, v0, LvQ9/XSt$xfY;->q:J

    :goto_1
    move-wide v7, v3

    goto :goto_2

    :cond_3
    iget-wide v3, v0, LvQ9/XSt$xfY;->H:J

    goto :goto_1

    :goto_2
    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LC/MfS$xfY;->j(LC/MfS$xfY;JIILjava/lang/Object;)LC/MfS;

    move-result-object v7

    const/16 v9, 0x6000

    const/16 v10, 0x2c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v8, v13

    invoke-static/range {v1 .. v10}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    :cond_4
    invoke-interface {v13}, LS1F/Enc;->d()V

    iget-object v1, v0, LvQ9/XSt$xfY;->X:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v2, LXk/xfY;->hUw:LXk/xfY;

    const/4 v3, 0x6

    invoke-virtual {v2, v13, v3}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v2

    invoke-virtual {v2}, LJo/xfY;->d()LC5/N;

    move-result-object v2

    sget-object v3, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v3}, Ld2u/qfV$xfY;->hUw()I

    move-result v3

    invoke-static {v3}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v16, 0x7bc

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lqsr/Db;->jE(Ljava/lang/String;LC5/N;Landroidx/compose/ui/h;JLAP/s;Ld2u/Enc;Ld2u/qfV;IZILkotlin/jvm/functions/Function1;LS1F/Enc;III)V

    :cond_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LvQ9/XSt$xfY;->hUw(LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
