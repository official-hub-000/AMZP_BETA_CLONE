.class public final Lcom/fyber/inneractive/sdk/config/global/features/o;
.super Lcom/fyber/inneractive/sdk/config/global/features/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "single_tap"

    invoke-direct {p0, v0}, Lcom/fyber/inneractive/sdk/config/global/features/h;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/fyber/inneractive/sdk/config/global/features/h;
    .locals 1

    new-instance v0, Lcom/fyber/inneractive/sdk/config/global/features/o;

    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/config/global/features/o;-><init>()V

    invoke-virtual {p0, v0}, Lcom/fyber/inneractive/sdk/config/global/features/h;->a(Lcom/fyber/inneractive/sdk/config/global/features/h;)V

    return-object v0
.end method
