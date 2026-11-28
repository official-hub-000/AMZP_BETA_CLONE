.class public final Lcom/lemon/editor/proxy/ShareImplKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editor/proxy/ShareImplKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/shareapi/ShareType;)Lcom/lemon/lv/editor/data/ShareTypeProxy;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object v0, Lcom/lemon/lv/editor/data/ShareTypeProxy;->a:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/lemon/lv/editor/data/ShareTypeProxy;->i:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/lemon/lv/editor/data/ShareTypeProxy;->k:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/lemon/lv/editor/data/ShareTypeProxy;->j:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/lemon/lv/editor/data/ShareTypeProxy;->h:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/lemon/lv/editor/data/ShareTypeProxy;->g:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/lemon/lv/editor/data/ShareTypeProxy;->f:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/lemon/lv/editor/data/ShareTypeProxy;->e:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lemon/lv/editor/data/ShareTypeProxy;->d:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lemon/lv/editor/data/ShareTypeProxy;->c:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/lv/editor/data/ShareTypeProxy;->b:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lemon/lv/editor/data/ShareTypeProxy;->a:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/lemon/lv/editor/data/ShareTypeProxy;)Lcom/vega/shareapi/ShareType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    :goto_0
    return-object v0

    :pswitch_1
    sget-object v0, Lcom/vega/shareapi/ShareType;->p:Lcom/vega/shareapi/ShareType;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/shareapi/ShareType;->o:Lcom/vega/shareapi/ShareType;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/shareapi/ShareType;->q:Lcom/vega/shareapi/ShareType;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/shareapi/ShareType;->n:Lcom/vega/shareapi/ShareType;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/shareapi/ShareType;->m:Lcom/vega/shareapi/ShareType;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/vega/shareapi/ShareType;->l:Lcom/vega/shareapi/ShareType;

    goto :goto_0

    :pswitch_7
    sget-object v0, Lcom/vega/shareapi/ShareType;->k:Lcom/vega/shareapi/ShareType;

    goto :goto_0

    :pswitch_8
    sget-object v0, Lcom/vega/shareapi/ShareType;->i:Lcom/vega/shareapi/ShareType;

    goto :goto_0

    :pswitch_9
    sget-object v0, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    goto :goto_0

    :pswitch_a
    sget-object v0, Lcom/vega/shareapi/ShareType;->d:Lcom/vega/shareapi/ShareType;

    goto :goto_0

    :pswitch_b
    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
