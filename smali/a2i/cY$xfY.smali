.class final La2i/cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La2i/cY;->cD(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, La2i/cY$xfY;->j:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/XSt;LS1F/Enc;I)V
    .locals 24

    const-string v0, "$this$AnimatedVisibility"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.alightcreative.app.motion.activities.main.templatepreview.composables.FooterSection.<anonymous>.<anonymous> (FooterSection.kt:49)"

    const v2, -0x4e2d730c

    const v2, 0x42fdc18b

    move/from16 v3, p3

    invoke-static {v2, v3, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    const/16 v0, 0xc

    int-to-float v1, v0

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, LY2/cY;->cD(F)LY2/V;

    move-result-object v7

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->hUw(F)LfE2/g;

    move-result-object v11

    sget-object v12, LYOD/V;->hUw:LYOD/V;

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->H()J

    move-result-wide v13

    const/16 v19, 0xe

    const/16 v20, 0x0

    const v15, 0x666f6663

    const v15, 0x3f666666    # 0.9f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v13

    invoke-static {}, LIRH/CU;->z2f()J

    move-result-wide v15

    sget v1, LYOD/V;->pM1:I

    shl-int/lit8 v0, v1, 0xc

    or-int/lit8 v22, v0, 0x36

    const/16 v23, 0xc

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v21, p2

    invoke-virtual/range {v12 .. v23}, LYOD/V;->j(JJJJLS1F/Enc;II)LYOD/XSt;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v4, v0, La2i/cY$xfY;->j:Lkotlin/jvm/functions/Function0;

    sget-object v1, La2i/xfY;->hUw:La2i/xfY;

    invoke-virtual {v1}, La2i/xfY;->hUw()Lkotlin/jvm/functions/Function3;

    move-result-object v13

    const v15, 0x30c00030

    const/16 v16, 0x164

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, p2

    invoke-static/range {v4 .. v16}, LYOD/c;->hUw(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;LYOD/XSt;LYOD/cY;LQ/c;LfE2/g;Ll2/F;Lkotlin/jvm/functions/Function3;LS1F/Enc;II)V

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

    invoke-virtual {p0, p1, p2, p3}, La2i/cY$xfY;->hUw(Lz/XSt;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
