.class public final enum Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LynxMediaType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType$Companion;

.field public static final enum b:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

.field public static final enum c:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

.field public static final enum d:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

.field public static final enum e:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

.field public static final synthetic f:[Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    const-string v1, "ALL"

    const/4 v8, 0x0

    const-string v0, "all"

    invoke-direct {v9, v1, v8, v0}, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;->b:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    new-instance v7, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    const-string v1, "VIDEO"

    const/4 v6, 0x1

    const-string v0, "video"

    invoke-direct {v7, v1, v6, v0}, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;->c:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    new-instance v5, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    const-string v1, "IMAGE"

    const/4 v4, 0x2

    const-string v0, "image"

    invoke-direct {v5, v1, v4, v0}, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;->d:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    new-instance v3, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    const-string v2, "IMAGE_EXCLUDE_GIF"

    const/4 v1, 0x3

    const-string v0, "image_exclude_gif"

    invoke-direct {v3, v2, v1, v0}, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;->e:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;->f:[Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;->a:Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType$Companion;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;
    .locals 1

    const-class v0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    return-object v0
.end method

.method public static values()[Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;
    .locals 1

    sget-object v0, Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;->f:[Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView$LynxMediaType;

    return-object v0
.end method
