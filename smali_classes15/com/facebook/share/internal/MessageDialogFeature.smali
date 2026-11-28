.class public final enum Lcom/facebook/share/internal/MessageDialogFeature;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/facebook/internal/DialogFeature;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/share/internal/MessageDialogFeature;",
        ">;",
        "Lcom/facebook/internal/DialogFeature;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/facebook/share/internal/MessageDialogFeature;

.field public static final enum c:Lcom/facebook/share/internal/MessageDialogFeature;

.field public static final enum d:Lcom/facebook/share/internal/MessageDialogFeature;

.field public static final synthetic e:[Lcom/facebook/share/internal/MessageDialogFeature;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v12, Lcom/facebook/share/internal/MessageDialogFeature;

    const-string v1, "MESSAGE_DIALOG"

    const/4 v11, 0x0

    const v0, 0x13350ac

    invoke-direct {v12, v1, v11, v0}, Lcom/facebook/share/internal/MessageDialogFeature;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/facebook/share/internal/MessageDialogFeature;->b:Lcom/facebook/share/internal/MessageDialogFeature;

    new-instance v10, Lcom/facebook/share/internal/MessageDialogFeature;

    const-string v1, "PHOTOS"

    const/4 v9, 0x1

    const v0, 0x1335124

    invoke-direct {v10, v1, v9, v0}, Lcom/facebook/share/internal/MessageDialogFeature;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/facebook/share/internal/MessageDialogFeature;

    const-string v1, "VIDEO"

    const/4 v7, 0x2

    const v0, 0x13354a2

    invoke-direct {v8, v1, v7, v0}, Lcom/facebook/share/internal/MessageDialogFeature;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/facebook/share/internal/MessageDialogFeature;

    const-string v0, "MESSENGER_GENERIC_TEMPLATE"

    const/4 v5, 0x3

    const v13, 0x133c96b

    invoke-direct {v6, v0, v5, v13}, Lcom/facebook/share/internal/MessageDialogFeature;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/share/internal/MessageDialogFeature;->c:Lcom/facebook/share/internal/MessageDialogFeature;

    new-instance v4, Lcom/facebook/share/internal/MessageDialogFeature;

    const-string v0, "MESSENGER_OPEN_GRAPH_MUSIC_TEMPLATE"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v13}, Lcom/facebook/share/internal/MessageDialogFeature;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/facebook/share/internal/MessageDialogFeature;

    const-string v0, "MESSENGER_MEDIA_TEMPLATE"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v13}, Lcom/facebook/share/internal/MessageDialogFeature;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/facebook/share/internal/MessageDialogFeature;->d:Lcom/facebook/share/internal/MessageDialogFeature;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/facebook/share/internal/MessageDialogFeature;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/facebook/share/internal/MessageDialogFeature;->e:[Lcom/facebook/share/internal/MessageDialogFeature;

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

    iput p3, p0, Lcom/facebook/share/internal/MessageDialogFeature;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/share/internal/MessageDialogFeature;
    .locals 1

    const-class v0, Lcom/facebook/share/internal/MessageDialogFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/internal/MessageDialogFeature;

    return-object v0
.end method

.method public static values()[Lcom/facebook/share/internal/MessageDialogFeature;
    .locals 1

    sget-object v0, Lcom/facebook/share/internal/MessageDialogFeature;->e:[Lcom/facebook/share/internal/MessageDialogFeature;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/share/internal/MessageDialogFeature;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.platform.action.request.MESSAGE_DIALOG"

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/facebook/share/internal/MessageDialogFeature;->a:I

    return v0
.end method
