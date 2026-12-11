.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;
.super Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;",
        "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_editor_addobjects_ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic t0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public k0:I

.field public l0:I

.field public m0:Z

.field public final n0:Lmyobfuscated/Ck0/g;

.field public final o0:Lmyobfuscated/A2/m;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public final r0:Ljava/lang/Object;

.field public final s0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentTextGeneratorBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const v0, 0x7f0d02b2

    invoke-direct {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;-><init>(I)V

    new-instance v0, Lmyobfuscated/a00/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/a00/m;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->n0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->o0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->p0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->q0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$viewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->r0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$viewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$viewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$viewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$special$$inlined$viewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->s0:Ljava/lang/Object;

    return-void
.end method

.method public static varargs b2(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;[Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 3

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p2, v1

    invoke-virtual {v2, p0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static k2()V
    .locals 1

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    invoke-virtual {v0}, Lmyobfuscated/RB/a;->a()Z

    return-void
.end method


# virtual methods
.method public final N1([Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->GENERATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->B4(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->i2()Lmyobfuscated/f00/w;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/f00/w;->o4()V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v1, "generated_fragment"

    invoke-virtual {v2, v1}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    const-string v3, "completions_list"

    invoke-static {v3, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "input"

    invoke-static {v4, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->B:Ljava/lang/String;

    const-string v5, "touch_point"

    invoke-static {v5, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C:Ljava/lang/String;

    const-string v6, "session_id"

    invoke-static {v6, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->D:Ljava/lang/String;

    const-string v7, "origin"

    invoke-static {v7, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->E:Ljava/lang/String;

    const-string v8, "source"

    invoke-static {v8, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->F:Ljava/lang/String;

    const-string v9, "tone"

    invoke-static {v9, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->G:Ljava/lang/String;

    const-string v10, "language"

    invoke-static {v10, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v10

    iget-object v10, v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->J:Ljava/lang/Integer;

    const-string v11, "length"

    invoke-static {v11, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->H:Ljava/lang/String;

    const-string v12, "specification"

    invoke-static {v12, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v12

    iget-object v12, v12, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->I:Ljava/lang/String;

    const-string v13, "brand"

    invoke-static {v13, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v13

    iget-object v13, v13, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    const-string v14, "use_case"

    invoke-static {v14, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v14

    iget-object v14, v14, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->A:Ljava/lang/String;

    const-string v15, "default_use_case_id"

    invoke-static {v15, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/16 v15, 0xd

    new-array v15, v15, [Lkotlin/Pair;

    const/16 v16, 0x0

    aput-object v0, v15, v16

    const/4 v0, 0x1

    aput-object v3, v15, v0

    const/4 v0, 0x2

    aput-object v4, v15, v0

    const/4 v0, 0x3

    aput-object v5, v15, v0

    const/4 v0, 0x4

    aput-object v6, v15, v0

    const/4 v0, 0x5

    aput-object v7, v15, v0

    const/4 v0, 0x6

    aput-object v8, v15, v0

    const/4 v0, 0x7

    aput-object v9, v15, v0

    const/16 v0, 0x8

    aput-object v10, v15, v0

    const/16 v0, 0x9

    aput-object v11, v15, v0

    const/16 v0, 0xa

    aput-object v12, v15, v0

    const/16 v0, 0xb

    aput-object v13, v15, v0

    const/16 v0, 0xc

    aput-object v14, v15, v0

    invoke-static {v15}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;

    invoke-virtual {v2, v0, v1, v3}, Lmyobfuscated/a2/a;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method

.method public final bridge synthetic Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    return-object v0
.end method

.method public final R1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->k:Lcom/ds/picsart/view/notification/PicsartNotification;

    const-string v1, "contentError"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final T1()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mz/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/mz/q;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->m2(Ljava/lang/String;)V

    return-void
.end method

.method public final W1(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/o;->p:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->s()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/o;->p:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Lcom/ds/cascade/atoms/button/a;->t()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->K:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->d2()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/o;->p:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mz/r;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/mz/r;->a()Lmyobfuscated/M9/e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/M9/e;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f141062

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Y1()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mz/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/mz/q;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->m2(Ljava/lang/String;)V

    return-void
.end method

.method public final a2()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$updateDailyLimitText$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$updateDailyLimitText$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/PZ/c;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    const-string v0, "daily_limit"

    invoke-static {p0, v0, p1}, Lmyobfuscated/WV/a;->c0(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final c2()V
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->H:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->v()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->t:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->s:Lcom/ds/picsart/view/button/PicsartInlineButton;

    const-string v1, "infoButton"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move v1, v3

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v1, 0x1

    :goto_5
    const/16 v4, 0x8

    if-nez v1, :cond_6

    move v1, v3

    goto :goto_6

    :cond_6
    move v1, v4

    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->F:Landroid/widget/LinearLayout;

    const-string v1, "specificationCardContainer"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->e:Landroid/widget/LinearLayout;

    const-string v5, "brandContainer"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object v0, v2

    :goto_7
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "QUOTE"

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v4, v7, v0}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const-string v8, "title"

    if-nez v6, :cond_b

    const-string v6, "GREETING_CARD"

    invoke-static {v6, v4, v7, v0}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_9

    :cond_8
    const-string v1, "MARKETING_SLOGAN"

    invoke-static {v1, v4, v7, v0}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->H:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_9
    move-object v1, v2

    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->g:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->d()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    :goto_9
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->F:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->H:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->G:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->j()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_c
    move-object v1, v2

    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->n:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_d
    move-object v3, v2

    :goto_b
    if-nez v3, :cond_e

    const-string v3, ""

    :cond_e
    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->I4(Ljava/lang/String;)Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_f
    move-object v1, v2

    :goto_c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->H:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->e()Ljava/lang/String;

    move-result-object v2

    :cond_10
    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->H:Ljava/lang/String;

    :cond_11
    return-void
.end method

.method public final d2()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->s0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->N:Lmyobfuscated/gl0/t;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$changeCreditGenerateButtonText$$inlined$collectWithLifecycle$default$1;

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$changeCreditGenerateButtonText$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e2(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_0

    if-gt v0, p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "toLowerCase(...)"

    const-string v6, "MARKETING_SLOGAN"

    invoke-static {v6, v4, v5, v3}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->g:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_2

    if-gt v0, p1, :cond_2

    move v1, v2

    :cond_2
    move v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/o;->p:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void
.end method

.method public final f2()Lmyobfuscated/vz/o;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->o0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vz/o;

    return-object v0
.end method

.method public final g2()Lmyobfuscated/f00/z;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/f00/z;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i2()Lmyobfuscated/f00/w;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->q0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/f00/w;

    return-object v0
.end method

.method public final j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->r0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    return-object v0
.end method

.method public final l2(Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e00/c;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;->FOURTH:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;

    invoke-virtual {v0, v1}, Lmyobfuscated/e00/c;->a(Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/AiWriterOnboardingStep;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->i2()Lmyobfuscated/f00/w;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/f00/w;->o4()V

    :cond_0
    sget-object v0, Lmyobfuscated/a00/s;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x0

    if-eq v0, v3, :cond_16

    if-eq v0, v2, :cond_e

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/mz/r;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmyobfuscated/mz/r;->c()Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    if-nez v6, :cond_2

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    :cond_2
    invoke-virtual {v0, v6}, Lmyobfuscated/f00/z;->o4(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/f00/z;->d:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    if-nez v7, :cond_4

    move-object v7, v4

    :cond_4
    invoke-virtual {v6, v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->K4(Ljava/lang/String;)Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v5

    :goto_2
    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v6

    :goto_3
    iget-object v0, v0, Lmyobfuscated/f00/z;->f:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->o()Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v5

    :goto_4
    if-nez v6, :cond_9

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    :cond_9
    invoke-virtual {v0, v6}, Lmyobfuscated/f00/z;->o4(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->j()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_a
    move-object v6, v5

    :goto_5
    if-nez v6, :cond_b

    move-object v6, v4

    :cond_b
    iget-object v0, v0, Lmyobfuscated/f00/z;->d:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->H:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->I4(Ljava/lang/String;)Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/text/entity/PromptSpecificationsConfig;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    if-nez v6, :cond_d

    goto :goto_7

    :cond_d
    move-object v4, v6

    :goto_7
    iget-object v0, v0, Lmyobfuscated/f00/z;->f:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_e
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/mz/r;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lmyobfuscated/mz/r;->a()Lmyobfuscated/M9/e;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lmyobfuscated/M9/e;->g()Ljava/util/List;

    move-result-object v6

    goto :goto_8

    :cond_f
    move-object v6, v5

    :goto_8
    if-nez v6, :cond_10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    :cond_10
    invoke-virtual {v0, v6}, Lmyobfuscated/f00/z;->o4(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/mz/r;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lmyobfuscated/mz/r;->a()Lmyobfuscated/M9/e;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lmyobfuscated/M9/e;->f()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_11
    move-object v6, v5

    :goto_9
    if-nez v6, :cond_12

    goto :goto_a

    :cond_12
    move-object v4, v6

    :goto_a
    iget-object v0, v0, Lmyobfuscated/f00/z;->d:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->G:Ljava/lang/String;

    const-string v7, "en"

    if-nez v6, :cond_13

    move-object v6, v7

    :cond_13
    invoke-virtual {v4, v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->G4(Ljava/lang/String;)Lmyobfuscated/mz/o;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lmyobfuscated/mz/o;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    goto :goto_b

    :cond_14
    move-object v7, v4

    :cond_15
    :goto_b
    iget-object v0, v0, Lmyobfuscated/f00/z;->f:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_16
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/mz/r;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lmyobfuscated/mz/r;->a()Lmyobfuscated/M9/e;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lmyobfuscated/M9/e;->k()Ljava/util/List;

    move-result-object v6

    goto :goto_c

    :cond_17
    move-object v6, v5

    :goto_c
    if-nez v6, :cond_18

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    :cond_18
    invoke-virtual {v0, v6}, Lmyobfuscated/f00/z;->o4(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/mz/r;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lmyobfuscated/mz/r;->a()Lmyobfuscated/M9/e;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lmyobfuscated/M9/e;->j()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_19
    move-object v6, v5

    :goto_d
    if-nez v6, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v4, v6

    :goto_e
    iget-object v0, v0, Lmyobfuscated/f00/z;->d:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->F:Ljava/lang/String;

    const-string v7, "friendly"

    if-nez v6, :cond_1b

    move-object v6, v7

    :cond_1b
    invoke-virtual {v4, v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;->J4(Ljava/lang/String;)Lmyobfuscated/mz/s;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/mz/s;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v7, v4

    :goto_f
    iget-object v0, v0, Lmyobfuscated/f00/z;->f:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_10
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/f00/z;->j:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/f00/z;->e:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/H;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "title"

    invoke-static {v4, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->k2()V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "isDark"

    invoke-static {v5, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v6, "showHandle"

    invoke-static {v6, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    aput-object v5, v1, v3

    aput-object v4, v1, v2

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "bottom_sheet_fragment"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public final m2(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->k:Lcom/ds/picsart/view/notification/PicsartNotification;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->k:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-virtual {v0, p1}, Lmyobfuscated/hc/c;->setDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/vz/o;->D:Landroid/widget/ScrollView;

    new-instance v0, Lmyobfuscated/a00/q;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/a00/q;-><init>(Landroid/widget/ScrollView;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n2(ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-ge p2, p1, :cond_0

    iget p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->k0:I

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->l0:I

    :goto_0
    invoke-virtual {v0, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->e2(I)V

    return-void
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "advanced_settings_visibility"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->A4(Landroid/os/Bundle;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "container"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Tj/c;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lmyobfuscated/Tj/c;-><init>(I)V

    sget-object v3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v2}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    iput v1, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->k0:I

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    iput v1, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->l0:I

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v2, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->p:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-static {}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->k2()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-static {}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->k2()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/b;->setDarkMode(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/e;->setHasTextClearButton(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->g:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-static {}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->k2()V

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/b;->setDarkMode(Z)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/vz/o;->H:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/vz/o;->t:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/vz/o;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->G:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/vz/o;->w:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/vz/o;->L:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v11

    iget-object v11, v11, Lmyobfuscated/vz/o;->B:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v12, 0x7

    new-array v12, v12, [Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v4, v12, v2

    aput-object v6, v12, v3

    const/4 v6, 0x2

    aput-object v7, v12, v6

    const/4 v7, 0x3

    aput-object v8, v12, v7

    const/4 v4, 0x4

    aput-object v9, v12, v4

    const/4 v8, 0x5

    aput-object v10, v12, v8

    const/4 v9, 0x6

    aput-object v11, v12, v9

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v11, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v10, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    invoke-static {v10}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v10

    invoke-virtual {v1, v10}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->H:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v10, Lmyobfuscated/Ui0/c;

    sget-object v11, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v12, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v10, v11, v12}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v10}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->H:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->k2()V

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->H:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v10, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v10}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v10

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-static {v1, v10}, Lmyobfuscated/L1/q;->b(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v10, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v11

    iget-object v11, v11, Lmyobfuscated/vz/o;->t:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v12

    iget-object v12, v12, Lmyobfuscated/vz/o;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/vz/o;->G:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/vz/o;->w:Lcom/ds/picsart/view/text/PicsartTextView;

    new-array v15, v4, [Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v11, v15, v2

    aput-object v12, v15, v3

    aput-object v13, v15, v6

    aput-object v14, v15, v7

    invoke-static {v1, v10, v15}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->b2(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;[Lcom/ds/picsart/view/text/PicsartTextView;)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v11

    iget-object v11, v11, Lmyobfuscated/vz/o;->L:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v12

    iget-object v12, v12, Lmyobfuscated/vz/o;->B:Lcom/ds/picsart/view/text/PicsartTextView;

    new-array v13, v6, [Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v11, v13, v2

    aput-object v12, v13, v3

    invoke-static {v1, v10, v13}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->b2(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;[Lcom/ds/picsart/view/text/PicsartTextView;)V

    sget-object v11, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v12

    iget-object v12, v12, Lmyobfuscated/vz/o;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/vz/o;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    new-array v14, v6, [Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v12, v14, v2

    aput-object v13, v14, v3

    invoke-static {v1, v11, v14}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->b2(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;[Lcom/ds/picsart/view/text/PicsartTextView;)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v11

    iget-object v11, v11, Lmyobfuscated/vz/o;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    new-array v12, v3, [Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v11, v12, v2

    invoke-static {v1, v10, v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->b2(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;[Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->i:Lcom/ds/picsart/view/button/PicsartInlineButton;

    const v10, 0x7f080702

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/vz/o;->s:Lcom/ds/picsart/view/button/PicsartInlineButton;

    const v11, 0x7f08080c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/vz/o;->K:Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-static {v13, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/vz/o;->A:Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-static {v14, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    new-array v14, v4, [Lkotlin/Pair;

    aput-object v1, v14, v2

    aput-object v10, v14, v3

    aput-object v13, v14, v6

    aput-object v12, v14, v7

    invoke-static {v14}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v12, "component1(...)"

    if-eqz v10, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v12, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v13, v12}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v13, v2}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    invoke-virtual {v13, v3}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    invoke-static {}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->k2()V

    invoke-virtual {v13, v3}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v13, v10}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->o:Lcom/ds/picsart/view/text/PicsartTextField;

    sget-object v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;->TONES:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;

    invoke-static {v1, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/vz/o;->m:Lcom/ds/picsart/view/text/PicsartTextField;

    sget-object v13, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;->LANGUAGES:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;

    invoke-static {v10, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/vz/o;->n:Lcom/ds/picsart/view/text/PicsartTextField;

    sget-object v14, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;->SPECIFICATION:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;

    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    new-array v14, v7, [Lkotlin/Pair;

    aput-object v1, v14, v2

    aput-object v10, v14, v3

    aput-object v13, v14, v6

    invoke-static {v14}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v13, 0x14

    if-eqz v10, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;

    invoke-static {}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->k2()V

    invoke-virtual {v14, v3}, Lmyobfuscated/sb/b;->setDarkMode(Z)V

    invoke-virtual {v14}, Lmyobfuscated/sb/b;->j()V

    const v15, 0x7f0806c4

    invoke-virtual {v14, v15}, Lmyobfuscated/sb/f;->setEndIcon(I)V

    new-instance v15, Lmyobfuscated/a00/r;

    invoke-direct {v15, v2, v5, v10}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v15, Lmyobfuscated/UW/q;

    invoke-direct {v15, v13, v5, v10}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Lmyobfuscated/sb/f;->setOnEndIconClick(Lmyobfuscated/Qk0/c;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->C:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/vz/o;->k:Lcom/ds/picsart/view/notification/PicsartNotification;

    new-array v12, v6, [Lcom/ds/picsart/view/notification/PicsartNotification;

    aput-object v1, v12, v2

    aput-object v10, v12, v3

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ds/picsart/view/notification/PicsartNotification;

    sget-object v12, Lcom/ds/cascade/molecules/notification/NotificationType;->ERROR:Lcom/ds/cascade/molecules/notification/NotificationType;

    invoke-virtual {v10, v12}, Lmyobfuscated/hc/c;->setType(Lcom/ds/cascade/molecules/notification/NotificationType;)V

    invoke-virtual {v10, v11}, Lmyobfuscated/hc/c;->setTypeIconResource(I)V

    invoke-static {}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->k2()V

    invoke-virtual {v10, v3}, Lmyobfuscated/hc/c;->setDarkMode(Z)V

    new-instance v12, Lmyobfuscated/a00/n;

    invoke-direct {v12, v10, v2}, Lmyobfuscated/a00/n;-><init>(Lcom/ds/picsart/view/notification/PicsartNotification;I)V

    invoke-virtual {v10, v12}, Lmyobfuscated/hc/c;->setEventReceiver(Lmyobfuscated/vk0/a;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->H:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_4

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    const-string v11, "No MarginLayoutParams found"

    if-eqz v10, :cond_28

    new-instance v14, Lmyobfuscated/Pc/a;

    invoke-direct {v14, v10}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->H:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v10, Lmyobfuscated/Pc/b;

    invoke-direct {v10, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->i:Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_5

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_27

    new-instance v14, Lmyobfuscated/Pc/a;

    invoke-direct {v14, v10}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v15, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14, v15}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v14}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->q:Landroid/widget/ImageView;

    new-instance v10, Lmyobfuscated/Pc/b;

    invoke-direct {v10, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->D:Landroid/widget/ScrollView;

    new-instance v10, Lmyobfuscated/Pc/b;

    invoke-direct {v10, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v1}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->G:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/vz/o;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/vz/o;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v15

    iget-object v15, v15, Lmyobfuscated/vz/o;->w:Lcom/ds/picsart/view/text/PicsartTextView;

    move/from16 p1, v8

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v12

    iget-object v12, v12, Lmyobfuscated/vz/o;->g:Lcom/ds/picsart/view/text/PicsartTextField;

    move/from16 v16, v4

    new-array v4, v9, [Landroid/view/View;

    aput-object v1, v4, v2

    aput-object v10, v4, v3

    aput-object v14, v4, v6

    aput-object v15, v4, v7

    aput-object v8, v4, v16

    aput-object v12, v4, p1

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v8, "<this>"

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-instance v10, Lmyobfuscated/Y50/k;

    const/16 v12, 0x15

    invoke-direct {v10, v12}, Lmyobfuscated/Y50/k;-><init>(I)V

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_6

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_6
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_7

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v8}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v10, v12}, Lmyobfuscated/Y50/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->n:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/vz/o;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v12

    iget-object v12, v12, Lmyobfuscated/vz/o;->o:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/vz/o;->m:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v15

    iget-object v15, v15, Lmyobfuscated/vz/o;->y:Lcom/ds/picsart/view/segment/PicsartSegments;

    new-array v9, v9, [Landroid/view/View;

    aput-object v1, v9, v2

    aput-object v4, v9, v3

    aput-object v10, v9, v6

    aput-object v12, v9, v7

    aput-object v14, v9, v16

    aput-object v15, v9, p1

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-instance v9, Lmyobfuscated/Y50/k;

    const/16 v10, 0x16

    invoke-direct {v9, v10}, Lmyobfuscated/Y50/k;-><init>(I)V

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_9

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_9
    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_a

    new-instance v12, Lmyobfuscated/Pc/a;

    invoke-direct {v12, v10}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v9, v12}, Lmyobfuscated/Y50/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_c

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_26

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_d

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_25

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_e

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_c

    :cond_e
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_24

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->C:Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/vz/o;->k:Lcom/ds/picsart/view/notification/PicsartNotification;

    new-array v8, v6, [Lcom/ds/picsart/view/notification/PicsartNotification;

    aput-object v1, v8, v2

    aput-object v4, v8, v3

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ds/picsart/view/notification/PicsartNotification;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/Y50/k;

    invoke-direct {v8, v13}, Lmyobfuscated/Y50/k;-><init>(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_f

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_f
    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_10

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v9}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v8, v10}, Lmyobfuscated/Y50/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->p:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_12

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_f

    :cond_12
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_23

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/o;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v1}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v1}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    const/high16 v1, 0x43340000    # 180.0f

    const-string v4, "brand"

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z4(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->i2()Lmyobfuscated/f00/w;

    move-result-object v8

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :cond_13
    const/4 v9, 0x0

    :goto_10
    iput-object v9, v8, Lmyobfuscated/f00/w;->t:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    const-string v9, "text"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->g:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/vz/o;->p:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_14

    move v8, v3

    goto :goto_11

    :cond_14
    move v8, v2

    :goto_11
    invoke-virtual {v4, v8}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/vz/o;->E:Landroid/widget/LinearLayout;

    const-string v8, "advanced_settings_visibility"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_15

    move v8, v2

    goto :goto_12

    :cond_15
    const/16 v8, 0x8

    :goto_12
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/vz/o;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/vz/o;->b:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    move-result v8

    add-float/2addr v8, v1

    invoke-virtual {v4, v8}, Landroid/view/View;->setRotation(F)V

    goto/16 :goto_1d

    :cond_16
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    iget-object v9, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_17

    const-string v10, "touch_point"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :cond_17
    const/4 v9, 0x0

    :goto_13
    iput-object v9, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->B:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    iget-object v9, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_18

    const-string v10, "session_id"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :cond_18
    const/4 v9, 0x0

    :goto_14
    iput-object v9, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->C:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    iget-object v9, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_19

    const-string v10, "source"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :cond_19
    const/4 v9, 0x0

    :goto_15
    iput-object v9, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->E:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    iget-object v9, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_1a

    const-string v10, "origin"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_16

    :cond_1a
    const/4 v9, 0x0

    :goto_16
    iput-object v9, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->D:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    iget-object v9, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_1b

    const-string v10, "use_case"

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    goto :goto_17

    :cond_1b
    const/4 v9, 0x0

    :goto_17
    invoke-static {v9}, Lmyobfuscated/Wh0/c;->C(Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;)Z

    move-result v10

    if-eqz v10, :cond_1c

    goto :goto_18

    :cond_1c
    const/4 v9, 0x0

    :goto_18
    iput-object v9, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_19

    :cond_1d
    const/4 v9, 0x0

    :goto_19
    iput-object v9, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->A:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    iget-object v9, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_1e

    const-string v10, "prompt_text"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1a

    :cond_1e
    const/4 v9, 0x0

    :goto_1a
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/vz/o;->g:Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v9, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_1f

    invoke-virtual {v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_1f
    const/4 v4, 0x0

    :goto_1b
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->i2()Lmyobfuscated/f00/w;

    move-result-object v4

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z:Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_1c

    :cond_20
    const/4 v8, 0x0

    :goto_1c
    iput-object v8, v4, Lmyobfuscated/f00/w;->t:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->i2()Lmyobfuscated/f00/w;

    move-result-object v4

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->INSERT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getValue(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lmyobfuscated/f00/w;->j:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v4, v8}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_21
    :goto_1d
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->c2()V

    if-nez v0, :cond_22

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->u:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->E:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v4

    add-float/2addr v4, v1

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    :cond_22
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->H:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/a00/o;

    invoke-direct {v1, v5, v2}, Lmyobfuscated/a00/o;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->d:Landroid/widget/LinearLayout;

    new-instance v1, Lmyobfuscated/a00/o;

    invoke-direct {v1, v5, v3}, Lmyobfuscated/a00/o;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->p:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v1, Lmyobfuscated/a00/o;

    invoke-direct {v1, v5, v6}, Lmyobfuscated/a00/o;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->s:Lcom/ds/picsart/view/button/PicsartInlineButton;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/n;

    invoke-direct {v1, v5, v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/n;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->K:Lcom/ds/picsart/view/button/PicsartInlineButton;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/n;

    invoke-direct {v1, v5, v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/n;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->A:Lcom/ds/picsart/view/button/PicsartInlineButton;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/n;

    invoke-direct {v1, v5, v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/n;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->i:Lcom/ds/picsart/view/button/PicsartInlineButton;

    new-instance v1, Lmyobfuscated/a00/o;

    invoke-direct {v1, v5, v7}, Lmyobfuscated/a00/o;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lmyobfuscated/a00/o;

    move/from16 v3, v16

    invoke-direct {v1, v5, v3}, Lmyobfuscated/a00/o;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->f2()Lmyobfuscated/vz/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/o;->q:Landroid/widget/ImageView;

    new-instance v1, Lmyobfuscated/a00/p;

    invoke-direct {v1, v5, v2}, Lmyobfuscated/a00/p;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    invoke-static {v0, v1}, Lmyobfuscated/zL/a;->p(Landroid/widget/ImageView;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->g2()Lmyobfuscated/f00/z;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/f00/z;->i:Lkotlinx/coroutines/flow/H;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v8, "getViewLifecycleOwner(...)"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v9

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$observeEvents$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$observeEvents$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;)V

    const/4 v10, 0x0

    invoke-static {v9, v10, v10, v0, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->o:Lkotlinx/coroutines/flow/H;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v9

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$observeEvents$$inlined$collectWithLifecycle$default$2;

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$observeEvents$$inlined$collectWithLifecycle$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;)V

    invoke-static {v9, v10, v10, v0, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->y:Lmyobfuscated/gl0/t;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->o(Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v9

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$observeEvents$$inlined$collectWithLifecycle$default$3;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$observeEvents$$inlined$collectWithLifecycle$default$3;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;)V

    invoke-static {v9, v10, v10, v0, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->s:Lmyobfuscated/gl0/t;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->o(Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v8

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$observeEvents$$inlined$collectWithLifecycle$default$4;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment$observeEvents$$inlined$collectWithLifecycle$default$4;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;)V

    invoke-static {v8, v10, v10, v0, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->s4()V

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->s0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    sget-object v1, Lcom/picsart/subscription/AiToolId;->AI_WRITER:Lcom/picsart/subscription/AiToolId;

    invoke-virtual {v1}, Lcom/picsart/subscription/AiToolId;->getToolId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->E4(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->j2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/a00/p;

    invoke-direct {v2, v5, v6}, Lmyobfuscated/a00/p;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;I)V

    new-instance v3, Lmyobfuscated/Zs/c;

    invoke-direct {v3, v6, v2}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
