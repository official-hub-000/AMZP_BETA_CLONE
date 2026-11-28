.class public final enum Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/IActions;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InnerActions"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;",
        ">;",
        "Lcom/bytedance/hybrid/spark/security/api/IActions;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

.field public static final enum e:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

.field public static final synthetic f:[Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    const-string v3, "ACTION_NETWORK_INNER_TEST"

    const/4 v4, 0x0

    const v5, 0x1869f

    const-string v6, "network_test_action"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    const-string v4, "ACTION_DEFAULT"

    const/4 v5, 0x1

    const/16 v6, -0x2710

    const-string v7, "default"

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v9, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    const-string v10, "ACTION_UNKNOWN"

    const/4 v11, 0x2

    const/16 v12, -0x4e20

    const-string v13, "Unknown Action"

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v9, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    new-instance v10, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    const-string v11, "ACTION_NO"

    const/4 v12, 0x3

    const/16 v13, -0x7530

    const-string v14, "No Action"

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v10, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->e:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v5

    const/4 v0, 0x2

    aput-object v9, v1, v0

    aput-object v10, v1, v12

    sput-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->f:[Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->a:I

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;
    .locals 1

    const-class v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->f:[Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->c:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->a:I

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; intercept:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$InnerActions;->c:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
