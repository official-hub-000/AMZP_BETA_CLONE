.class public final Lcom/service/AdScriptMakerApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/service/AdScriptMakerApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/service/AdScriptMakerApi;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/lemon/lv/data/ScriptType;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lcom/service/AdScriptFragment;
    .locals 9

    move/from16 v1, p9

    move-object/from16 v7, p7

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v3, v8

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v4, v8

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v7, v8

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v8}, Lcom/service/AdScriptMakerApi;->i(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/lemon/lv/data/ScriptType;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v8, p8

    goto :goto_0
.end method
