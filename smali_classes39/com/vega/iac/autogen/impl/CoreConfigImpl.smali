.class public final Lcom/vega/iac/autogen/impl/CoreConfigImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/iac/autogen/api/CoreConfigApi;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CapCut"

    iput-object v0, p0, Lcom/vega/iac/autogen/impl/CoreConfigImpl;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/iac/autogen/impl/CoreConfigImpl;->b:Z

    const/16 v0, 0xbbe

    iput v0, p0, Lcom/vega/iac/autogen/impl/CoreConfigImpl;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/iac/autogen/impl/CoreConfigImpl;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/vega/iac/autogen/impl/CoreConfigImpl;->c:I

    return v0
.end method

.method public final isOversea()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/iac/autogen/impl/CoreConfigImpl;->b:Z

    return v0
.end method
