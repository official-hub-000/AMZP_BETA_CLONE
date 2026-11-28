.class public final enum Lcom/vega/lynx/config/ShowModalQuestionnaireType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/lynx/config/ShowModalQuestionnaireType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

.field public static final enum c:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

.field public static final enum d:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

.field public static final enum e:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

.field public static final enum f:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

.field public static final enum g:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

.field public static final synthetic h:[Lcom/vega/lynx/config/ShowModalQuestionnaireType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    const-string v1, "EditLeave"

    const/4 v12, 0x0

    const/16 v0, 0x9

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/lynx/config/ShowModalQuestionnaireType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/lynx/config/ShowModalQuestionnaireType;->b:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    new-instance v11, Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    const-string v1, "TemplateEditLeave"

    const/4 v10, 0x1

    const/16 v0, 0xa

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/lynx/config/ShowModalQuestionnaireType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/lynx/config/ShowModalQuestionnaireType;->c:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    new-instance v9, Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    const-string v1, "IntelligentEditLeave"

    const/4 v8, 0x2

    const/16 v0, 0xb

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/lynx/config/ShowModalQuestionnaireType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/lynx/config/ShowModalQuestionnaireType;->d:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    new-instance v7, Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    const-string v1, "TemplatePublish"

    const/4 v6, 0x3

    const/16 v0, 0xd

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/lynx/config/ShowModalQuestionnaireType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/lynx/config/ShowModalQuestionnaireType;->e:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    new-instance v5, Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    const-string v1, "BusinessTemplatePublish"

    const/4 v4, 0x4

    const/16 v0, 0xe

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/lynx/config/ShowModalQuestionnaireType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/lynx/config/ShowModalQuestionnaireType;->f:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    new-instance v3, Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    const-string v2, "CC4BTemplate"

    const/4 v1, 0x5

    const/16 v0, 0xf

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/lynx/config/ShowModalQuestionnaireType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/lynx/config/ShowModalQuestionnaireType;->g:Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/lynx/config/ShowModalQuestionnaireType;->h:[Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/lynx/config/ShowModalQuestionnaireType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/lynx/config/ShowModalQuestionnaireType;
    .locals 1

    const-class v0, Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    return-object v0
.end method

.method public static values()[Lcom/vega/lynx/config/ShowModalQuestionnaireType;
    .locals 1

    sget-object v0, Lcom/vega/lynx/config/ShowModalQuestionnaireType;->h:[Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/lynx/config/ShowModalQuestionnaireType;

    return-object v0
.end method
