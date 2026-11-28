.class public final Lcom/vega/edit/base/audio/tone/CloneToneErrorCode;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/audio/tone/CloneToneErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/audio/tone/CloneToneErrorCode;

    invoke-direct {v0}, Lcom/vega/edit/base/audio/tone/CloneToneErrorCode;-><init>()V

    sput-object v0, Lcom/vega/edit/base/audio/tone/CloneToneErrorCode;->a:Lcom/vega/edit/base/audio/tone/CloneToneErrorCode;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/vega/edit/base/clonetone/ICloneTone$FailType;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    sget-object p0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->p:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    :goto_0
    return-object p0

    :sswitch_0
    sget-object p0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->o:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :sswitch_1
    sget-object p0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->e:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :sswitch_2
    sget-object p0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->n:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :sswitch_3
    sget-object p0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->j:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :sswitch_4
    sget-object p0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->n:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :sswitch_5
    sget-object p0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->k:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :sswitch_6
    sget-object p0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->g:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :sswitch_7
    sget-object p0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->m:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :sswitch_8
    sget-object p0, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->l:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc351 -> :sswitch_8
        0xc352 -> :sswitch_7
        0x19d4e -> :sswitch_6
        0x19d50 -> :sswitch_5
        0x19d51 -> :sswitch_5
        0x31a1a -> :sswitch_4
        0x31a23 -> :sswitch_3
        0x31a24 -> :sswitch_3
        0x9bb0a3 -> :sswitch_3
        0x9bb0a5 -> :sswitch_2
        0xba3524 -> :sswitch_3
        0x2688044 -> :sswitch_1
        0x290250f -> :sswitch_3
        0x2902510 -> :sswitch_3
        0x2902515 -> :sswitch_6
        0x43f30514 -> :sswitch_0
        0x43f92b44 -> :sswitch_1
        0x4420d00e -> :sswitch_6
        0x4420d00f -> :sswitch_3
        0x4420d010 -> :sswitch_3
        0x4420d015 -> :sswitch_6
    .end sparse-switch
.end method
