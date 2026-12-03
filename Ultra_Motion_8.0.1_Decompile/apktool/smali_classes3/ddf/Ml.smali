.class public Lddf/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lddf/CN3;


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:Lddf/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddf/Ml;->n:Landroid/content/Context;

    new-instance v0, Lddf/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lddf/j;-><init>(I)V

    iput-object v0, p0, Lddf/Ml;->rl:Lddf/j;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lddf/j;->n(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public get()Lddf/Wre;
    .locals 9

    new-instance v0, Lddf/w6;

    new-instance v1, Lddf/aC;

    invoke-direct {v1}, Lddf/aC;-><init>()V

    new-instance v2, Lddf/I28;

    iget-object v3, p0, Lddf/Ml;->n:Landroid/content/Context;

    iget-object v4, p0, Lddf/Ml;->rl:Lddf/j;

    invoke-direct {v2, v3, v4}, Lddf/I28;-><init>(Landroid/content/Context;Lddf/j;)V

    new-instance v3, Lddf/fuX;

    invoke-direct {v3}, Lddf/fuX;-><init>()V

    new-instance v4, Lddf/Dsr;

    invoke-direct {v4}, Lddf/Dsr;-><init>()V

    new-instance v5, Lddf/aC;

    invoke-direct {v5}, Lddf/aC;-><init>()V

    new-instance v6, Lddf/n;

    iget-object v7, p0, Lddf/Ml;->n:Landroid/content/Context;

    iget-object v8, p0, Lddf/Ml;->rl:Lddf/j;

    invoke-direct {v6, v7, v8}, Lddf/n;-><init>(Landroid/content/Context;Lddf/j;)V

    const/4 v7, 0x6

    new-array v7, v7, [Lddf/Wre;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v1, 0x1

    aput-object v2, v7, v1

    const/4 v1, 0x2

    aput-object v3, v7, v1

    const/4 v1, 0x3

    aput-object v4, v7, v1

    const/4 v1, 0x4

    aput-object v5, v7, v1

    const/4 v1, 0x5

    aput-object v6, v7, v1

    invoke-direct {v0, v7}, Lddf/w6;-><init>([Lddf/Wre;)V

    return-object v0
.end method
