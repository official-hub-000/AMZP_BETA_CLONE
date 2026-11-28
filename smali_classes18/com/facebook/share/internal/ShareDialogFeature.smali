.class public final enum Lcom/facebook/share/internal/ShareDialogFeature;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/facebook/internal/DialogFeature;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/share/internal/ShareDialogFeature;",
        ">;",
        "Lcom/facebook/internal/DialogFeature;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/facebook/share/internal/ShareDialogFeature;

.field public static final enum c:Lcom/facebook/share/internal/ShareDialogFeature;

.field public static final enum d:Lcom/facebook/share/internal/ShareDialogFeature;

.field public static final enum e:Lcom/facebook/share/internal/ShareDialogFeature;

.field public static final enum f:Lcom/facebook/share/internal/ShareDialogFeature;

.field public static final enum g:Lcom/facebook/share/internal/ShareDialogFeature;

.field public static final synthetic h:[Lcom/facebook/share/internal/ShareDialogFeature;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v12, Lcom/facebook/share/internal/ShareDialogFeature;

    const v1, 0x1332b3a

    const-string v0, "SHARE_DIALOG"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v1}, Lcom/facebook/share/internal/ShareDialogFeature;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/facebook/share/internal/ShareDialogFeature;->b:Lcom/facebook/share/internal/ShareDialogFeature;

    new-instance v10, Lcom/facebook/share/internal/ShareDialogFeature;

    const v1, 0x13350ac

    const-string v0, "PHOTOS"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v1}, Lcom/facebook/share/internal/ShareDialogFeature;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/facebook/share/internal/ShareDialogFeature;->c:Lcom/facebook/share/internal/ShareDialogFeature;

    new-instance v8, Lcom/facebook/share/internal/ShareDialogFeature;

    const v1, 0x13353e4

    const-string v0, "VIDEO"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v1}, Lcom/facebook/share/internal/ShareDialogFeature;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/facebook/share/internal/ShareDialogFeature;->d:Lcom/facebook/share/internal/ShareDialogFeature;

    new-instance v6, Lcom/facebook/share/internal/ShareDialogFeature;

    const-string v0, "MULTIMEDIA"

    const/4 v5, 0x3

    const v13, 0x1339f47

    invoke-direct {v6, v0, v5, v13}, Lcom/facebook/share/internal/ShareDialogFeature;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/share/internal/ShareDialogFeature;->e:Lcom/facebook/share/internal/ShareDialogFeature;

    new-instance v4, Lcom/facebook/share/internal/ShareDialogFeature;

    const-string v0, "HASHTAG"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v13}, Lcom/facebook/share/internal/ShareDialogFeature;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/share/internal/ShareDialogFeature;->f:Lcom/facebook/share/internal/ShareDialogFeature;

    new-instance v2, Lcom/facebook/share/internal/ShareDialogFeature;

    const-string v0, "LINK_SHARE_QUOTES"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v13}, Lcom/facebook/share/internal/ShareDialogFeature;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/facebook/share/internal/ShareDialogFeature;->g:Lcom/facebook/share/internal/ShareDialogFeature;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/facebook/share/internal/ShareDialogFeature;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/facebook/share/internal/ShareDialogFeature;->h:[Lcom/facebook/share/internal/ShareDialogFeature;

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

    iput p3, p0, Lcom/facebook/share/internal/ShareDialogFeature;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/share/internal/ShareDialogFeature;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/share/internal/ShareDialogFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/internal/ShareDialogFeature;

    return-object v0
.end method

.method public static values()[Lcom/facebook/share/internal/ShareDialogFeature;
    .locals 2

    sget-object v1, Lcom/facebook/share/internal/ShareDialogFeature;->h:[Lcom/facebook/share/internal/ShareDialogFeature;

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/share/internal/ShareDialogFeature;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.platform.action.request.FEED_DIALOG"

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/facebook/share/internal/ShareDialogFeature;->a:I

    return v0
.end method
