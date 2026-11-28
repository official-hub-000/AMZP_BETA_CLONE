.class public final enum Lcom/xt/retouch/upload/service/UploadScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/upload/service/UploadScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/upload/service/UploadScene;

.field public static final enum c:Lcom/xt/retouch/upload/service/UploadScene;

.field public static final enum d:Lcom/xt/retouch/upload/service/UploadScene;

.field public static final enum e:Lcom/xt/retouch/upload/service/UploadScene;

.field public static final enum f:Lcom/xt/retouch/upload/service/UploadScene;

.field public static final enum g:Lcom/xt/retouch/upload/service/UploadScene;

.field public static final enum h:Lcom/xt/retouch/upload/service/UploadScene;

.field public static final synthetic i:[Lcom/xt/retouch/upload/service/UploadScene;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/retouch/upload/service/UploadScene;

    const-string v2, "LV_PIC_EDIT"

    const/4 v1, 0x0

    const-string v0, "lv-pic-edit"

    invoke-direct {v15, v2, v1, v0}, Lcom/xt/retouch/upload/service/UploadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lcom/xt/retouch/upload/service/UploadScene;

    const-string v2, "PLAY_FUNCTION"

    const/4 v1, 0x1

    const-string v0, "play_function"

    invoke-direct {v14, v2, v1, v0}, Lcom/xt/retouch/upload/service/UploadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/xt/retouch/upload/service/UploadScene;->b:Lcom/xt/retouch/upload/service/UploadScene;

    new-instance v13, Lcom/xt/retouch/upload/service/UploadScene;

    const-string v2, "COVER"

    const/4 v1, 0x2

    const-string v0, "cover"

    invoke-direct {v13, v2, v1, v0}, Lcom/xt/retouch/upload/service/UploadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/xt/retouch/upload/service/UploadScene;->c:Lcom/xt/retouch/upload/service/UploadScene;

    new-instance v12, Lcom/xt/retouch/upload/service/UploadScene;

    const-string v2, "AI_GAMEPLAY"

    const/4 v1, 0x3

    const-string v0, "ai-gameplay"

    invoke-direct {v12, v2, v1, v0}, Lcom/xt/retouch/upload/service/UploadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/xt/retouch/upload/service/UploadScene;->d:Lcom/xt/retouch/upload/service/UploadScene;

    new-instance v11, Lcom/xt/retouch/upload/service/UploadScene;

    const-string v2, "TEMPLATE"

    const/4 v1, 0x4

    const-string v0, "template"

    invoke-direct {v11, v2, v1, v0}, Lcom/xt/retouch/upload/service/UploadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/xt/retouch/upload/service/UploadScene;->e:Lcom/xt/retouch/upload/service/UploadScene;

    new-instance v10, Lcom/xt/retouch/upload/service/UploadScene;

    const-string v2, "AI_FRAME"

    const/4 v1, 0x5

    const-string v0, "ai_frame"

    invoke-direct {v10, v2, v1, v0}, Lcom/xt/retouch/upload/service/UploadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/xt/retouch/upload/service/UploadScene;

    const-string v2, "AIGC"

    const/4 v1, 0x6

    const-string v0, "aigc"

    invoke-direct {v9, v2, v1, v0}, Lcom/xt/retouch/upload/service/UploadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/xt/retouch/upload/service/UploadScene;

    const-string v1, "AI_ERASURE"

    const/4 v0, 0x7

    const-string v2, "ai-task-tmp"

    invoke-direct {v8, v1, v0, v2}, Lcom/xt/retouch/upload/service/UploadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/upload/service/UploadScene;

    const-string v1, "AI_TASK_TMP"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0, v2}, Lcom/xt/retouch/upload/service/UploadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/retouch/upload/service/UploadScene;->f:Lcom/xt/retouch/upload/service/UploadScene;

    new-instance v6, Lcom/xt/retouch/upload/service/UploadScene;

    const-string v1, "AI_EXPAND"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0, v2}, Lcom/xt/retouch/upload/service/UploadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/xt/retouch/upload/service/UploadScene;->g:Lcom/xt/retouch/upload/service/UploadScene;

    new-instance v5, Lcom/xt/retouch/upload/service/UploadScene;

    const-string v1, "AI_REPLACE"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0, v2}, Lcom/xt/retouch/upload/service/UploadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/upload/service/UploadScene;

    const-string v1, "AI_PORTRAIT"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0, v2}, Lcom/xt/retouch/upload/service/UploadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/xt/retouch/upload/service/UploadScene;->h:Lcom/xt/retouch/upload/service/UploadScene;

    new-instance v3, Lcom/xt/retouch/upload/service/UploadScene;

    const-string v1, "AI_SMART_LAYOUT"

    const/16 v2, 0xc

    const-string v0, "lv_app_marketing_smart_layout"

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/upload/service/UploadScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xd

    new-array v1, v0, [Lcom/xt/retouch/upload/service/UploadScene;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/xt/retouch/upload/service/UploadScene;->i:[Lcom/xt/retouch/upload/service/UploadScene;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/retouch/upload/service/UploadScene;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/upload/service/UploadScene;
    .locals 1

    const-class v0, Lcom/xt/retouch/upload/service/UploadScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/upload/service/UploadScene;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/upload/service/UploadScene;
    .locals 1

    sget-object v0, Lcom/xt/retouch/upload/service/UploadScene;->i:[Lcom/xt/retouch/upload/service/UploadScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/upload/service/UploadScene;

    return-object v0
.end method
