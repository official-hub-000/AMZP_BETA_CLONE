.class public final enum Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

.field public static final enum c:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

.field public static final enum d:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

.field public static final enum e:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

.field public static final enum f:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

.field public static final enum g:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

.field public static final enum h:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

.field public static final enum i:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

.field public static final enum j:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

.field public static final enum k:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

.field public static final enum l:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

.field public static final enum m:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

.field public static final synthetic n:[Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const-string v0, "SUCCESS"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    new-instance v13, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const-string v1, "LOADING"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->c:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    new-instance v12, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const-string v1, "CANCEL"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->d:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    new-instance v11, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const-string v2, "FAIL"

    const/4 v1, 0x3

    const/4 v0, -0x1

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->e:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    new-instance v10, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const-string v2, "FAIL_NOT_CHECK"

    const/4 v1, 0x4

    const/16 v0, 0x681

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->f:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    new-instance v9, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const-string v2, "FAIL_NEED_LOGIN"

    const/4 v1, 0x5

    const/16 v0, 0x3f7

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->g:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    new-instance v8, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const-string v2, "FAIL_NEED_VIP"

    const/4 v1, 0x6

    const/16 v0, 0x6a8

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->h:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    new-instance v7, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const-string v2, "FAIL_LIMIT_COUNT"

    const/4 v1, 0x7

    const/16 v0, 0x4a1

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->i:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    new-instance v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const-string v2, "FAIL_ILLEGAL_CHAR"

    const/16 v1, 0x8

    const/16 v0, 0x682

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->j:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    new-instance v5, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const-string v2, "FAIL_IS_RISKY"

    const/16 v1, 0x9

    const/16 v0, 0x683

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->k:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    new-instance v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const-string v2, "FAIL_LYRIC_COPY_RIGHT"

    const/16 v1, 0xa

    const/16 v0, 0x684

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->l:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    new-instance v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const-string v1, "FAIL_LYRIC"

    const/16 v2, 0xb

    const/16 v0, 0x685

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->m:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/16 v0, 0xc

    new-array v1, v0, [Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    aput-object v15, v1, v14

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

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->n:[Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;
    .locals 1

    const-class v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->n:[Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    return-object v0
.end method
