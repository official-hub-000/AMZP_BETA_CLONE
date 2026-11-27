.class public final enum Lcom/anythink/expressad/video/dynview/c/b;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/anythink/expressad/video/dynview/c/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/anythink/expressad/video/dynview/c/b;",
        ">;",
        "Lcom/anythink/expressad/video/dynview/c/a;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/anythink/expressad/video/dynview/c/b;

.field public static final enum b:Lcom/anythink/expressad/video/dynview/c/b;

.field public static final enum c:Lcom/anythink/expressad/video/dynview/c/b;

.field public static final enum d:Lcom/anythink/expressad/video/dynview/c/b;

.field public static final enum e:Lcom/anythink/expressad/video/dynview/c/b;

.field public static final enum f:Lcom/anythink/expressad/video/dynview/c/b;

.field private static final synthetic i:[Lcom/anythink/expressad/video/dynview/c/b;


# instance fields
.field private g:I

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/anythink/expressad/video/dynview/c/b;

    const/4 v1, -0x1

    const-string v2, "ViewOption is null"

    const-string v3, "NOT_FOUND_VIEWOPTION"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/anythink/expressad/video/dynview/c/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/anythink/expressad/video/dynview/c/b;->a:Lcom/anythink/expressad/video/dynview/c/b;

    new-instance v1, Lcom/anythink/expressad/video/dynview/c/b;

    const/4 v2, -0x2

    const-string v3, "Context is null"

    const-string v4, "NOT_FOUND_CONTEXT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/anythink/expressad/video/dynview/c/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/anythink/expressad/video/dynview/c/b;->b:Lcom/anythink/expressad/video/dynview/c/b;

    new-instance v2, Lcom/anythink/expressad/video/dynview/c/b;

    const/4 v3, -0x3

    const-string v4, "layout xml name is null"

    const-string v5, "NOT_FOUND_LAYOUTNAME"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/anythink/expressad/video/dynview/c/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/anythink/expressad/video/dynview/c/b;->c:Lcom/anythink/expressad/video/dynview/c/b;

    new-instance v3, Lcom/anythink/expressad/video/dynview/c/b;

    const/4 v4, -0x4

    const-string v5, "Campaign size only one"

    const-string v6, "CAMPAIGNEX_IS_NULL"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/anythink/expressad/video/dynview/c/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/anythink/expressad/video/dynview/c/b;->d:Lcom/anythink/expressad/video/dynview/c/b;

    new-instance v4, Lcom/anythink/expressad/video/dynview/c/b;

    const/4 v5, -0x5

    const-string v6, "view create error"

    const-string v7, "VIEW_CREATE_ERROR"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/anythink/expressad/video/dynview/c/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/anythink/expressad/video/dynview/c/b;->e:Lcom/anythink/expressad/video/dynview/c/b;

    new-instance v5, Lcom/anythink/expressad/video/dynview/c/b;

    const/4 v6, -0x6

    const-string v7, "rootview is null"

    const-string v8, "NOT_FOUND_ROOTVIEW"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/anythink/expressad/video/dynview/c/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/anythink/expressad/video/dynview/c/b;->f:Lcom/anythink/expressad/video/dynview/c/b;

    filled-new-array/range {v0 .. v5}, [Lcom/anythink/expressad/video/dynview/c/b;

    move-result-object v0

    sput-object v0, Lcom/anythink/expressad/video/dynview/c/b;->i:[Lcom/anythink/expressad/video/dynview/c/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/anythink/expressad/video/dynview/c/b;->g:I

    iput-object p4, p0, Lcom/anythink/expressad/video/dynview/c/b;->h:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/anythink/expressad/video/dynview/c/b;
    .locals 1

    const-class v0, Lcom/anythink/expressad/video/dynview/c/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/anythink/expressad/video/dynview/c/b;

    return-object p0
.end method

.method public static values()[Lcom/anythink/expressad/video/dynview/c/b;
    .locals 1

    sget-object v0, Lcom/anythink/expressad/video/dynview/c/b;->i:[Lcom/anythink/expressad/video/dynview/c/b;

    invoke-virtual {v0}, [Lcom/anythink/expressad/video/dynview/c/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/anythink/expressad/video/dynview/c/b;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/video/dynview/c/b;->g:I

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/video/dynview/c/b;->h:Ljava/lang/String;

    return-object p0
.end method
