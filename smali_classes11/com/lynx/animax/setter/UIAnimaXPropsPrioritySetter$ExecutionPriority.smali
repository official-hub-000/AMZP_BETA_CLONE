.class public final enum Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExecutionPriority"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

.field public static final enum c:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

.field public static final enum d:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

.field public static final synthetic e:[Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    const/16 v1, -0x64

    const-string v0, "HIGH"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;->b:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    new-instance v5, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    const-string v0, "DEFAULT"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v6}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;->c:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    new-instance v3, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    const/16 v2, 0x64

    const-string v0, "LOW"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;->d:Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;->e:[Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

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

    iput p3, p0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;
    .locals 1

    const-class v0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    return-object v0
.end method

.method public static values()[Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;
    .locals 1

    sget-object v0, Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;->e:[Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/animax/setter/UIAnimaXPropsPrioritySetter$ExecutionPriority;

    return-object v0
.end method
