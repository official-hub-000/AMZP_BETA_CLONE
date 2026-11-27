.class public LjCT/h;
.super Ljava/lang/Object;

# interfaces
.implements LjCT/cY;


# instance fields
.field private final hUw:Landroid/content/Context;

.field private final j:LjCT/xfY;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjCT/h;->hUw:Landroid/content/Context;

    new-instance v0, LjCT/xfY;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LjCT/xfY;-><init>(I)V

    iput-object v0, p0, LjCT/h;->j:LjCT/xfY;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v0, p1}, LjCT/xfY;->hUw(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public get()LjCT/V;
    .locals 9

    new-instance v0, LjCT/CU;

    new-instance v1, LjCT/qfV;

    invoke-direct {v1}, LjCT/qfV;-><init>()V

    new-instance v2, LjCT/XSt;

    iget-object v3, p0, LjCT/h;->hUw:Landroid/content/Context;

    iget-object v4, p0, LjCT/h;->j:LjCT/xfY;

    invoke-direct {v2, v3, v4}, LjCT/XSt;-><init>(Landroid/content/Context;LjCT/xfY;)V

    new-instance v3, LjCT/c;

    invoke-direct {v3}, LjCT/c;-><init>()V

    new-instance v4, LjCT/K;

    invoke-direct {v4}, LjCT/K;-><init>()V

    new-instance v5, LjCT/qfV;

    invoke-direct {v5}, LjCT/qfV;-><init>()V

    new-instance v6, LjCT/A;

    iget-object v7, p0, LjCT/h;->hUw:Landroid/content/Context;

    iget-object v8, p0, LjCT/h;->j:LjCT/xfY;

    invoke-direct {v6, v7, v8}, LjCT/A;-><init>(Landroid/content/Context;LjCT/xfY;)V

    const/4 v7, 0x6

    new-array v7, v7, [LjCT/V;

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

    invoke-direct {v0, v7}, LjCT/CU;-><init>([LjCT/V;)V

    return-object v0
.end method
