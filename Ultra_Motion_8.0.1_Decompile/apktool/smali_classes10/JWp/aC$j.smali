.class final enum LJWp/aC$j;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJWp/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "j"
.end annotation


# static fields
.field public static final enum n:LJWp/aC$j;

.field private static final synthetic t:[LJWp/aC$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJWp/aC$j;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJWp/aC$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJWp/aC$j;->n:LJWp/aC$j;

    invoke-static {}, LJWp/aC$j;->n()[LJWp/aC$j;

    move-result-object v0

    sput-object v0, LJWp/aC$j;->t:[LJWp/aC$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LJWp/aC$j;
    .locals 1

    sget-object v0, LJWp/aC$j;->n:LJWp/aC$j;

    filled-new-array {v0}, [LJWp/aC$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LJWp/aC$j;
    .locals 1

    const-class v0, LJWp/aC$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJWp/aC$j;

    return-object p0
.end method

.method public static values()[LJWp/aC$j;
    .locals 1

    sget-object v0, LJWp/aC$j;->t:[LJWp/aC$j;

    invoke-virtual {v0}, [LJWp/aC$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJWp/aC$j;

    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
