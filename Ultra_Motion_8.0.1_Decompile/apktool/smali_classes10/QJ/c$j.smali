.class public final enum LQJ/c$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQJ/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic O:[LQJ/c$j;

.field public static final enum n:LQJ/c$j;

.field public static final enum t:LQJ/c$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQJ/c$j;

    const-string v1, "SIMULTANEOUSLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQJ/c$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQJ/c$j;->n:LQJ/c$j;

    new-instance v0, LQJ/c$j;

    const-string v1, "INDIVIDUALLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQJ/c$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQJ/c$j;->t:LQJ/c$j;

    invoke-static {}, LQJ/c$j;->n()[LQJ/c$j;

    move-result-object v0

    sput-object v0, LQJ/c$j;->O:[LQJ/c$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LQJ/c$j;
    .locals 2

    sget-object v0, LQJ/c$j;->n:LQJ/c$j;

    sget-object v1, LQJ/c$j;->t:LQJ/c$j;

    filled-new-array {v0, v1}, [LQJ/c$j;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)LQJ/c$j;
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, LQJ/c$j;->t:LQJ/c$j;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown trim path type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, LQJ/c$j;->n:LQJ/c$j;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LQJ/c$j;
    .locals 1

    const-class v0, LQJ/c$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQJ/c$j;

    return-object p0
.end method

.method public static values()[LQJ/c$j;
    .locals 1

    sget-object v0, LQJ/c$j;->O:[LQJ/c$j;

    invoke-virtual {v0}, [LQJ/c$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQJ/c$j;

    return-object v0
.end method
