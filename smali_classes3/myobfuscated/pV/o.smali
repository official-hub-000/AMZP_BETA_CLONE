.class public abstract Lmyobfuscated/pV/o;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static final b:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lmyobfuscated/pV/o;->b:Ljava/util/HashSet;

    return-void
.end method

.method public static a(ILandroid/content/Context;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tooltip_shown_count_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/e60/f;->f()V

    const-string p2, "editor_tooltips"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 p2, 0x4

    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static b(ILandroid/view/ViewGroup;Landroid/content/Context;)V
    .locals 10

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v9}, Lmyobfuscated/pV/o;->f(IILandroid/view/ViewGroup;Landroid/content/Context;ZLandroid/view/View;ZIILjava/lang/Runnable;)V

    return-void
.end method

.method public static c(IILandroid/view/ViewGroup;Landroid/content/Context;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lmyobfuscated/pV/o;->e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V

    return-void
.end method

.method public static d(IILandroid/view/ViewGroup;Landroid/content/Context;II)V
    .locals 10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v7, p4

    move v8, p5

    invoke-static/range {v0 .. v9}, Lmyobfuscated/pV/o;->f(IILandroid/view/ViewGroup;Landroid/content/Context;ZLandroid/view/View;ZIILjava/lang/Runnable;)V

    return-void
.end method

.method public static e(IILandroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View;Z)V
    .locals 10

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    move v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move v6, p5

    invoke-static/range {v0 .. v9}, Lmyobfuscated/pV/o;->f(IILandroid/view/ViewGroup;Landroid/content/Context;ZLandroid/view/View;ZIILjava/lang/Runnable;)V

    return-void
.end method

.method public static f(IILandroid/view/ViewGroup;Landroid/content/Context;ZLandroid/view/View;ZIILjava/lang/Runnable;)V
    .locals 16

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    if-eqz v3, :cond_1f

    if-eqz v2, :cond_1f

    sget-boolean v8, Lmyobfuscated/pV/o;->a:Z

    if-eqz v8, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez p4, :cond_3

    const-string v11, "editor_tooltips"

    invoke-virtual {v3, v11, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v12, "tooltip_shown_count_"

    const-string v13, "_"

    invoke-static {v12, v0, v13, v1}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    if-ge v13, v8, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lmyobfuscated/pV/o;->b:Ljava/util/HashSet;

    invoke-virtual {v15, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    add-int/2addr v13, v9

    invoke-interface {v11, v12, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v11, Lmyobfuscated/e60/f;

    invoke-direct {v11, v3, v2}, Lmyobfuscated/e60/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-virtual {v11, v7}, Lmyobfuscated/e60/f;->setDismissListener(Ljava/lang/Runnable;)V

    new-instance v2, Lmyobfuscated/pV/n;

    invoke-direct {v2, v0, v3, v1}, Lmyobfuscated/pV/n;-><init>(ILandroid/content/Context;I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz v7, :cond_1f

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    new-instance v11, Lmyobfuscated/e60/f;

    invoke-direct {v11, v3, v2}, Lmyobfuscated/e60/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-virtual {v11, v7}, Lmyobfuscated/e60/f;->setDismissListener(Ljava/lang/Runnable;)V

    new-instance v2, Lmyobfuscated/nn/c;

    const/16 v7, 0x8

    invoke-direct {v2, v11, v7}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const/4 v2, 0x2

    const/16 v7, 0x8

    const/4 v12, 0x7

    const v13, 0x7f141010

    const/4 v14, 0x4

    if-eq v0, v2, :cond_18

    const v2, 0x7f141014

    if-eq v0, v8, :cond_17

    if-eq v0, v14, :cond_14

    if-eq v0, v12, :cond_11

    if-eq v0, v7, :cond_10

    const/16 v8, 0x9

    if-eq v0, v8, :cond_d

    const/16 v8, 0x11

    if-eq v0, v8, :cond_a

    const/16 v8, 0x72

    if-eq v0, v8, :cond_9

    const/16 v8, 0xde

    if-eq v0, v8, :cond_8

    const/16 v8, 0xdf

    if-eq v0, v8, :cond_7

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    const v1, 0x43898000    # 275.0f

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_5

    :pswitch_0
    const v0, 0x7f1400f0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    const v0, 0x7f1400ee

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2
    const v0, 0x7f1400ef

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_3
    const v0, 0x7f140388

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/e60/f;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto/16 :goto_5

    :pswitch_4
    const v0, 0x7f140389

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/e60/f;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto/16 :goto_5

    :pswitch_5
    const v0, 0x7f1400eb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6
    const v0, 0x7f1405c5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/e60/f;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v11}, Lmyobfuscated/e60/f;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto/16 :goto_5

    :pswitch_7
    const v0, 0x7f1405c6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/e60/f;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v11}, Lmyobfuscated/e60/f;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto/16 :goto_5

    :pswitch_8
    const v0, 0x7f14005a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_9
    const/16 v0, 0xe1

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe2

    if-eq v1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    const v0, 0x7f1402fa

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    const v0, 0x7f140323

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_a
    packed-switch v1, :pswitch_data_4

    :pswitch_b
    goto/16 :goto_5

    :pswitch_c
    const v0, 0x7f1400f6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_d
    const v0, 0x7f140103

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_e
    const v0, 0x7f140b04

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_f
    const v0, 0x7f140aff

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_10
    const v0, 0x7f140b00

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_11
    const v0, 0x7f140afe

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_12
    const v0, 0x7f140afd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_13
    const v0, 0x7f140afa

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_14
    const v0, 0x7f140b01

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_15
    const v0, 0x7f140b03

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_16
    const v0, 0x7f140afc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_17
    const v0, 0x7f140b02

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_18
    const v0, 0x7f140afb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_19
    const v0, 0x7f140af9

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1a
    packed-switch v1, :pswitch_data_5

    :pswitch_1b
    goto/16 :goto_2

    :pswitch_1c
    const v0, 0x7f140fee

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1d
    const v0, 0x7f140392

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1e
    const v0, 0x7f140ff2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1f
    const v0, 0x7f141004

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_20
    const/16 v0, 0x79

    if-eq v1, v0, :cond_6

    goto/16 :goto_5

    :cond_6
    const v0, 0x7f1406c6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_21
    packed-switch v1, :pswitch_data_6

    :pswitch_22
    goto/16 :goto_5

    :pswitch_23
    const v0, 0x7f140519

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_24
    const v0, 0x7f141006

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_25
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_26
    const v0, 0x7f14100f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    const v0, 0x7f141068

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    const v0, 0x7f141067

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    const v0, 0x7f14100e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    :goto_2
    const/16 v0, 0xab

    if-eq v1, v0, :cond_c

    const/16 v0, 0xac

    if-eq v1, v0, :cond_b

    goto :goto_3

    :cond_b
    const v0, 0x7f140fff

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    :goto_3
    :pswitch_27
    const/16 v0, 0xd3

    if-ne v1, v0, :cond_19

    const v0, 0x7f14036c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_d
    const/16 v0, 0x5b

    if-eq v1, v0, :cond_f

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_e

    goto/16 :goto_5

    :cond_e
    const v0, 0x7f141018

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    const v0, 0x7f14100d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    packed-switch v1, :pswitch_data_7

    goto/16 :goto_5

    :pswitch_28
    const v0, 0x7f141017

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_29
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2a
    const v0, 0x7f141008

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2b
    const v0, 0x7f141011

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    const/16 v0, 0x47

    if-eq v1, v0, :cond_13

    const/16 v0, 0x48

    if-eq v1, v0, :cond_12

    goto/16 :goto_5

    :cond_12
    const v0, 0x7f141007

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    const v0, 0x7f141005

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    :goto_4
    const/16 v0, 0x29

    if-eq v1, v0, :cond_16

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_15

    goto/16 :goto_5

    :cond_15
    const v0, 0x7f14100c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    :pswitch_2c
    packed-switch v1, :pswitch_data_8

    goto :goto_5

    :pswitch_2d
    const v0, 0x7f141013

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_2e
    const v0, 0x7f141009

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_2f
    const v0, 0x7f141016

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_30
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_31
    const v0, 0x7f14100a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto :goto_5

    :cond_18
    packed-switch v1, :pswitch_data_9

    goto :goto_5

    :pswitch_32
    const v0, 0x7f14100b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_33
    const v0, 0x7f141012

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_34
    const v0, 0x7f141015

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_35
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setTitle(Ljava/lang/String;)V

    :cond_19
    :goto_5
    invoke-virtual {v11, v9}, Lmyobfuscated/e60/f;->setDismissFromOutside(Z)V

    if-eqz v4, :cond_1c

    invoke-virtual {v11, v4}, Lmyobfuscated/e60/f;->setAnchorView(Landroid/view/View;)V

    if-eqz p6, :cond_1a

    goto :goto_6

    :cond_1a
    move v7, v12

    :goto_6
    invoke-virtual {v11, v7}, Lmyobfuscated/e60/f;->setTooltipPosition(I)V

    if-eqz p6, :cond_1b

    move v0, v9

    goto :goto_7

    :cond_1b
    move v0, v14

    :goto_7
    invoke-virtual {v11, v0}, Lmyobfuscated/e60/f;->setArrowPosition(I)V

    :cond_1c
    const/4 v0, -0x1

    if-eq v5, v0, :cond_1e

    if-eq v6, v0, :cond_1e

    if-eqz p6, :cond_1d

    goto :goto_8

    :cond_1d
    move v9, v14

    :goto_8
    invoke-virtual {v11, v9}, Lmyobfuscated/e60/f;->setArrowPosition(I)V

    new-instance v0, Lmyobfuscated/e60/e;

    invoke-direct {v0, v11, v5, v6}, Lmyobfuscated/e60/e;-><init>(Lmyobfuscated/e60/f;II)V

    invoke-virtual {v11, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1e
    invoke-virtual {v11}, Lmyobfuscated/e60/f;->h()V

    :cond_1f
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_21
        :pswitch_20
        :pswitch_1a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_a
        :pswitch_27
        :pswitch_2c
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xd7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xc9
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_f
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x85
        :pswitch_1f
        :pswitch_1b
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x70
        :pswitch_26
        :pswitch_25
        :pswitch_22
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x51
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1f
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x15
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_35
    .end packed-switch
.end method

.method public static g()V
    .locals 1

    sget-object v0, Lmyobfuscated/pV/o;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method
