.class public final enum Lcom/retouch/layermanager/api/layer/SizeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/retouch/layermanager/api/layer/SizeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/retouch/layermanager/api/layer/SizeType;

.field public static final enum c:Lcom/retouch/layermanager/api/layer/SizeType;

.field public static final synthetic d:[Lcom/retouch/layermanager/api/layer/SizeType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/retouch/layermanager/api/layer/SizeType;

    const-string v0, "NotFixedBackgroundSize"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/retouch/layermanager/api/layer/SizeType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/retouch/layermanager/api/layer/SizeType;->b:Lcom/retouch/layermanager/api/layer/SizeType;

    new-instance v2, Lcom/retouch/layermanager/api/layer/SizeType;

    const-string v0, "FixedBackgroundSize"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/retouch/layermanager/api/layer/SizeType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/retouch/layermanager/api/layer/SizeType;->c:Lcom/retouch/layermanager/api/layer/SizeType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/retouch/layermanager/api/layer/SizeType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/retouch/layermanager/api/layer/SizeType;->d:[Lcom/retouch/layermanager/api/layer/SizeType;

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

    iput p3, p0, Lcom/retouch/layermanager/api/layer/SizeType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/retouch/layermanager/api/layer/SizeType;
    .locals 1

    const-class v0, Lcom/retouch/layermanager/api/layer/SizeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/SizeType;

    return-object v0
.end method

.method public static values()[Lcom/retouch/layermanager/api/layer/SizeType;
    .locals 1

    sget-object v0, Lcom/retouch/layermanager/api/layer/SizeType;->d:[Lcom/retouch/layermanager/api/layer/SizeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/retouch/layermanager/api/layer/SizeType;

    return-object v0
.end method
