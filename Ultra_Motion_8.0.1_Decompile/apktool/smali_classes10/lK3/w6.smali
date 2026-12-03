.class public final LlK3/w6;
.super Ljava/lang/Object;

# interfaces
.implements LlK3/n;


# static fields
.field private static final rl:LlK3/w6;


# instance fields
.field private final n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LlK3/w6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LlK3/w6;-><init>(Ljava/lang/Object;)V

    sput-object v0, LlK3/w6;->rl:LlK3/w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlK3/w6;->n:Ljava/lang/Object;

    return-void
.end method

.method public static n(Ljava/lang/Object;)LlK3/n;
    .locals 2

    new-instance v0, LlK3/w6;

    const-string v1, "instance cannot be null"

    invoke-static {p0, v1}, LlK3/Ml;->t(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, LlK3/w6;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LlK3/w6;->n:Ljava/lang/Object;

    return-object v0
.end method
