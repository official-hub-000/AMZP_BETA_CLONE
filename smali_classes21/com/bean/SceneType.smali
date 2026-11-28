.class public final enum Lcom/bean/SceneType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bean/SceneType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bean/SceneType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/bean/SceneType$Companion;

.field public static final enum c:Lcom/bean/SceneType;

.field public static final enum d:Lcom/bean/SceneType;

.field public static final enum e:Lcom/bean/SceneType;

.field public static final enum f:Lcom/bean/SceneType;

.field public static final enum g:Lcom/bean/SceneType;

.field public static final enum h:Lcom/bean/SceneType;

.field public static final enum i:Lcom/bean/SceneType;

.field public static final synthetic j:[Lcom/bean/SceneType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/bean/SceneType;

    const-string v1, "SCENE_TYPE_CUSTOM"

    const/4 v14, 0x0

    const-string v0, "custom"

    invoke-direct {v15, v1, v14, v0}, Lcom/bean/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/bean/SceneType;->c:Lcom/bean/SceneType;

    new-instance v13, Lcom/bean/SceneType;

    const-string v1, "SCENE_TYPE_VOICEOVER"

    const/4 v12, 0x1

    const-string v0, "voiceover"

    invoke-direct {v13, v1, v12, v0}, Lcom/bean/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/bean/SceneType;->d:Lcom/bean/SceneType;

    new-instance v11, Lcom/bean/SceneType;

    const-string v1, "SCENE_TYPE_GREEN_SCREEN"

    const/4 v10, 0x2

    const-string v0, "green_screen"

    invoke-direct {v11, v1, v10, v0}, Lcom/bean/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/bean/SceneType;->e:Lcom/bean/SceneType;

    new-instance v9, Lcom/bean/SceneType;

    const-string v1, "SCENE_TYPE_ORAL"

    const/4 v8, 0x3

    const-string v0, "oral_broadcasting"

    invoke-direct {v9, v1, v8, v0}, Lcom/bean/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/bean/SceneType;->f:Lcom/bean/SceneType;

    new-instance v7, Lcom/bean/SceneType;

    const-string v1, "SCENE_TYPE_AD_SCRIPT"

    const/4 v6, 0x4

    const-string v0, "ad_script"

    invoke-direct {v7, v1, v6, v0}, Lcom/bean/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bean/SceneType;->g:Lcom/bean/SceneType;

    new-instance v5, Lcom/bean/SceneType;

    const-string v2, "SCENE_TYPE_TEXT_TO_VIDEO"

    const/4 v1, 0x5

    const-string v0, "text_to_video"

    invoke-direct {v5, v2, v1, v0}, Lcom/bean/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bean/SceneType;->h:Lcom/bean/SceneType;

    new-instance v4, Lcom/bean/SceneType;

    const-string v2, "SCENE_TYPE_CAMERA"

    const/4 v1, 0x6

    const-string v0, "camera"

    invoke-direct {v4, v2, v1, v0}, Lcom/bean/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/bean/SceneType;->i:Lcom/bean/SceneType;

    new-instance v3, Lcom/bean/SceneType;

    const-string v1, "SCENE_TYPE_UPLOAD"

    const/4 v2, 0x7

    const-string v0, "upload"

    invoke-direct {v3, v1, v2, v0}, Lcom/bean/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/bean/SceneType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bean/SceneType;->j:[Lcom/bean/SceneType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/bean/SceneType$Companion;

    invoke-direct {v0}, Lcom/bean/SceneType$Companion;-><init>()V

    sput-object v0, Lcom/bean/SceneType;->b:Lcom/bean/SceneType$Companion;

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

    iput-object p3, p0, Lcom/bean/SceneType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bean/SceneType;
    .locals 1

    const-class v0, Lcom/bean/SceneType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bean/SceneType;

    return-object v0
.end method

.method public static values()[Lcom/bean/SceneType;
    .locals 1

    sget-object v0, Lcom/bean/SceneType;->j:[Lcom/bean/SceneType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bean/SceneType;

    return-object v0
.end method
