.class public final enum Lcom/vega/middlebridge/swig/ResizeImageInvokeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ResizeImageInvokeType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/ResizeImageInvokeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/ResizeImageInvokeType;

.field public static final enum c:Lcom/vega/middlebridge/swig/ResizeImageInvokeType;

.field public static final synthetic d:[Lcom/vega/middlebridge/swig/ResizeImageInvokeType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/swig/ResizeImageInvokeType;

    const-string v0, "ResizeProcess"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/vega/middlebridge/swig/ResizeImageInvokeType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/middlebridge/swig/ResizeImageInvokeType;->b:Lcom/vega/middlebridge/swig/ResizeImageInvokeType;

    new-instance v2, Lcom/vega/middlebridge/swig/ResizeImageInvokeType;

    const-string v0, "ResizeCancel"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ResizeImageInvokeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/middlebridge/swig/ResizeImageInvokeType;->c:Lcom/vega/middlebridge/swig/ResizeImageInvokeType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/middlebridge/swig/ResizeImageInvokeType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/ResizeImageInvokeType;->d:[Lcom/vega/middlebridge/swig/ResizeImageInvokeType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/vega/middlebridge/swig/ResizeImageInvokeType$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/middlebridge/swig/ResizeImageInvokeType$SwigNext;->a:I

    iput v1, p0, Lcom/vega/middlebridge/swig/ResizeImageInvokeType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/ResizeImageInvokeType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/ResizeImageInvokeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ResizeImageInvokeType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/ResizeImageInvokeType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/ResizeImageInvokeType;->d:[Lcom/vega/middlebridge/swig/ResizeImageInvokeType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/ResizeImageInvokeType;

    return-object v0
.end method
