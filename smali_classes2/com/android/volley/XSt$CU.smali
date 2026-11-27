.class public final enum Lcom/android/volley/XSt$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/volley/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field private static final synthetic H:[Lcom/android/volley/XSt$CU;

.field public static final enum cD:Lcom/android/volley/XSt$CU;

.field public static final enum j:Lcom/android/volley/XSt$CU;

.field public static final enum q:Lcom/android/volley/XSt$CU;

.field public static final enum x:Lcom/android/volley/XSt$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/volley/XSt$CU;

    const/4 v1, 0x0

    sget-object v1, LGQ/gvVN/bbHvmPYsbj;->kcnFrtMPALDN:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/volley/XSt$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/volley/XSt$CU;->j:Lcom/android/volley/XSt$CU;

    new-instance v1, Lcom/android/volley/XSt$CU;

    const-string v2, "NORMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/android/volley/XSt$CU;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/volley/XSt$CU;->cD:Lcom/android/volley/XSt$CU;

    new-instance v2, Lcom/android/volley/XSt$CU;

    const-string v3, "HIGH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/android/volley/XSt$CU;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/volley/XSt$CU;->x:Lcom/android/volley/XSt$CU;

    new-instance v3, Lcom/android/volley/XSt$CU;

    const-string v4, "IMMEDIATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/android/volley/XSt$CU;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/volley/XSt$CU;->q:Lcom/android/volley/XSt$CU;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/volley/XSt$CU;

    move-result-object v0

    sput-object v0, Lcom/android/volley/XSt$CU;->H:[Lcom/android/volley/XSt$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/volley/XSt$CU;
    .locals 1

    const-class v0, Lcom/android/volley/XSt$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/volley/XSt$CU;

    return-object p0
.end method

.method public static values()[Lcom/android/volley/XSt$CU;
    .locals 1

    sget-object v0, Lcom/android/volley/XSt$CU;->H:[Lcom/android/volley/XSt$CU;

    invoke-virtual {v0}, [Lcom/android/volley/XSt$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/volley/XSt$CU;

    return-object v0
.end method
