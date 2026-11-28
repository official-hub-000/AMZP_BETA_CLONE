.class public final Lcom/vega/main/BaseMainActivity$landingTabCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/LaunchLandingTabHelper$LandingTabCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$landingTabCallback$1;->a:Lcom/vega/main/BaseMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$landingTabCallback$1;->a:Lcom/vega/main/BaseMainActivity;

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/BaseMainActivity;->i2(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method
