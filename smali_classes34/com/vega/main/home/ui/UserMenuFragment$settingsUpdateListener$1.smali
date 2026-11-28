.class public final Lcom/vega/main/home/ui/UserMenuFragment$settingsUpdateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/UserMenuFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/UserMenuFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/UserMenuFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/home/ui/UserMenuFragment$settingsUpdateListener$1;->a:Lcom/vega/main/home/ui/UserMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 3

    new-instance v2, Lcom/vega/main/home/ui/UserMenuFragment$settingsUpdateListener$1$onSettingsUpdate$1;

    iget-object v0, p0, Lcom/vega/main/home/ui/UserMenuFragment$settingsUpdateListener$1;->a:Lcom/vega/main/home/ui/UserMenuFragment;

    invoke-direct {v2, v0}, Lcom/vega/main/home/ui/UserMenuFragment$settingsUpdateListener$1$onSettingsUpdate$1;-><init>(Lcom/vega/main/home/ui/UserMenuFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
