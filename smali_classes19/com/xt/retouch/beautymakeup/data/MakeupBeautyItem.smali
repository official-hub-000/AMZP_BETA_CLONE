.class public final enum Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem$Companion;,
        Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem$Companion;

.field public static f:I

.field public static final enum g:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum h:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum i:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum j:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum k:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum l:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum m:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum n:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum o:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum p:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum q:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum r:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum s:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum t:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum u:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final enum v:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

.field public static final synthetic w:[Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v19, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v3, "MAKEUP_SUIT"

    const/4 v2, 0x0

    const-string v1, "XTMakeupAll"

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v1}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->g:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v13, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v2, "MAKEUP_EYEBROW"

    const/4 v1, 0x1

    const-string v0, "XTMakeupEyeBrow"

    invoke-direct {v13, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->h:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v12, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v2, "MAKEUP_PUPIL"

    const/4 v1, 0x2

    const-string v0, "XTMakeupPupil"

    invoke-direct {v12, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->i:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v11, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v2, "MAKEUP_EYE_PART"

    const/4 v1, 0x3

    const-string v0, "XTMakeupEyePart"

    invoke-direct {v11, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->j:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v10, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v2, "MAKEUP_EYEMAZING"

    const/4 v1, 0x4

    const-string v0, "XTMakeupEyeMazing"

    invoke-direct {v10, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->k:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v9, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v2, "MAKEUP_EYELID"

    const/4 v1, 0x5

    const-string v0, "XTMakeupEyeLid"

    invoke-direct {v9, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->l:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v8, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v2, "MAKEUP_EYELINE"

    const/4 v1, 0x6

    const-string v0, "XTMakeupEyeLine"

    invoke-direct {v8, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->m:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v7, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v2, "MAKEUP_EYELASH"

    const/4 v1, 0x7

    const-string v0, "XTMakeupEyeLash"

    invoke-direct {v7, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->n:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v6, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v2, "MAKEUP_LIPS"

    const/16 v1, 0x8

    const-string v0, "XTMakeupLips"

    invoke-direct {v6, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->o:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v5, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v2, "MAKEUP_FACIAL"

    const/16 v1, 0x9

    const-string v0, "XTMakeupFacial"

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->p:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v4, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v2, "MAKEUP_HIGHLIGHT"

    const/16 v1, 0xa

    const-string v0, "XTMakeupHighlight"

    invoke-direct {v4, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->q:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v3, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v2, "MAKEUP_EYELIGHT"

    const/16 v1, 0xb

    const-string v0, "XTMakeupEyelight"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->r:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v18, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v14, "MAKEUP_NEVUS"

    const/16 v2, 0xc

    const-string v1, "XTMakeupFreckle"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->s:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v17, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v14, "MAKEUP_BLUSHER"

    const/16 v2, 0xd

    const-string v1, "XTMakeupBlusher"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->t:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v15, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v2, "MAKEUP_EYE"

    const/16 v1, 0xe

    const-string v0, "XTMakeupEye"

    invoke-direct {v15, v2, v1, v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->u:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    new-instance v14, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const-string v1, "MAKEUP_FOUNDATION"

    const/16 v16, 0xf

    const-string v0, "XTMakeupFoundation"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->v:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const/16 v0, 0x10

    new-array v1, v0, [Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    const/4 v0, 0x0

    aput-object v19, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v18, v1, v0

    const/16 v0, 0xd

    aput-object v17, v1, v0

    const/16 v0, 0xe

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->w:[Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->e:Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->a:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->c:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->d:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;
    .locals 1

    const-class v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;
    .locals 1

    sget-object v0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->w:[Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const v1, 0x7f1234d2

    goto :goto_0

    :pswitch_1
    const v1, 0x7f1234cb

    goto :goto_0

    :pswitch_2
    const v1, 0x7f123f37

    goto :goto_0

    :pswitch_3
    const v1, 0x7f123f42

    goto :goto_0

    :pswitch_4
    const v1, 0x7f123f39

    goto :goto_0

    :pswitch_5
    const v1, 0x7f123f40

    goto :goto_0

    :pswitch_6
    const v1, 0x7f123f3f

    goto :goto_0

    :pswitch_7
    const v1, 0x7f123f41

    goto :goto_0

    :pswitch_8
    const v1, 0x7f123f3b

    goto :goto_0

    :pswitch_9
    const v1, 0x7f123f3a

    goto :goto_0

    :pswitch_a
    const v1, 0x7f123f3c

    goto :goto_0

    :pswitch_b
    const v1, 0x7f123f3d

    goto :goto_0

    :pswitch_c
    const v1, 0x7f123f3e

    goto :goto_0

    :pswitch_d
    const v1, 0x7f123f48

    goto :goto_0

    :pswitch_e
    const v1, 0x7f123f38

    goto :goto_0

    :pswitch_f
    const v1, 0x7f123f49

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/UtilFacade;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->a:Ljava/lang/String;

    const-string v0, "XTMakeupHighlight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Lcom/xt/retouch/beautymakeup/data/MakeupBeautyItem;->f:I

    const v0, 0xea61

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
