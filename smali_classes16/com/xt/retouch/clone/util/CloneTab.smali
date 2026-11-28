.class public final enum Lcom/xt/retouch/clone/util/CloneTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/clone/util/CloneTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/clone/util/CloneTab;

.field public static final enum c:Lcom/xt/retouch/clone/util/CloneTab;

.field public static final enum d:Lcom/xt/retouch/clone/util/CloneTab;

.field public static final enum e:Lcom/xt/retouch/clone/util/CloneTab;

.field public static final enum f:Lcom/xt/retouch/clone/util/CloneTab;

.field public static final enum g:Lcom/xt/retouch/clone/util/CloneTab;

.field public static final enum h:Lcom/xt/retouch/clone/util/CloneTab;

.field public static final enum i:Lcom/xt/retouch/clone/util/CloneTab;

.field public static final synthetic j:[Lcom/xt/retouch/clone/util/CloneTab;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/retouch/clone/util/CloneTab;

    const-string v1, "TYPE_FIRST_ENTER_TAB"

    const/4 v14, 0x0

    const/4 v0, -0x2

    invoke-direct {v15, v1, v14, v0}, Lcom/xt/retouch/clone/util/CloneTab;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/xt/retouch/clone/util/CloneTab;->b:Lcom/xt/retouch/clone/util/CloneTab;

    new-instance v13, Lcom/xt/retouch/clone/util/CloneTab;

    const-string v1, "TYPE_EMPTY"

    const/4 v12, 0x1

    const/4 v0, -0x1

    invoke-direct {v13, v1, v12, v0}, Lcom/xt/retouch/clone/util/CloneTab;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xt/retouch/clone/util/CloneTab;->c:Lcom/xt/retouch/clone/util/CloneTab;

    new-instance v11, Lcom/xt/retouch/clone/util/CloneTab;

    const-string v0, "TYPE_ADD"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v14}, Lcom/xt/retouch/clone/util/CloneTab;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xt/retouch/clone/util/CloneTab;->d:Lcom/xt/retouch/clone/util/CloneTab;

    new-instance v9, Lcom/xt/retouch/clone/util/CloneTab;

    const-string v0, "TYPE_ALPHA"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v12}, Lcom/xt/retouch/clone/util/CloneTab;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xt/retouch/clone/util/CloneTab;->e:Lcom/xt/retouch/clone/util/CloneTab;

    new-instance v7, Lcom/xt/retouch/clone/util/CloneTab;

    const-string v0, "TYPE_HARNESS"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v10}, Lcom/xt/retouch/clone/util/CloneTab;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xt/retouch/clone/util/CloneTab;->f:Lcom/xt/retouch/clone/util/CloneTab;

    new-instance v5, Lcom/xt/retouch/clone/util/CloneTab;

    const-string v1, "TYPE_FLIP"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v8}, Lcom/xt/retouch/clone/util/CloneTab;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xt/retouch/clone/util/CloneTab;->g:Lcom/xt/retouch/clone/util/CloneTab;

    new-instance v4, Lcom/xt/retouch/clone/util/CloneTab;

    const-string v2, "TYPE_ERASE"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1, v6}, Lcom/xt/retouch/clone/util/CloneTab;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xt/retouch/clone/util/CloneTab;->h:Lcom/xt/retouch/clone/util/CloneTab;

    new-instance v3, Lcom/xt/retouch/clone/util/CloneTab;

    const-string v1, "TYPE_DELETE"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/clone/util/CloneTab;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xt/retouch/clone/util/CloneTab;->i:Lcom/xt/retouch/clone/util/CloneTab;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/xt/retouch/clone/util/CloneTab;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/xt/retouch/clone/util/CloneTab;->j:[Lcom/xt/retouch/clone/util/CloneTab;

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

    iput p3, p0, Lcom/xt/retouch/clone/util/CloneTab;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/clone/util/CloneTab;
    .locals 1

    const-class v0, Lcom/xt/retouch/clone/util/CloneTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/clone/util/CloneTab;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/clone/util/CloneTab;
    .locals 1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->j:[Lcom/xt/retouch/clone/util/CloneTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/clone/util/CloneTab;

    return-object v0
.end method
