.class public Lcom/ttkmedia/datacenter/settings/SettingsManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ttkmedia/datacenter/settings/SettingsManager;


# direct methods
.method public constructor <init>(Lcom/ttkmedia/datacenter/settings/SettingsManager;)V
    .locals 1

    iput-object p1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$1;->b:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    const/4 v0, 0x2

    iput v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$1;->a:I

    and-int/lit8 v0, v0, 0x8

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$1;->b:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    const-string v0, "common"

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$1;->a:I

    and-int/lit8 v0, v0, 0x10

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$1;->b:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    const-string v0, "vod"

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
