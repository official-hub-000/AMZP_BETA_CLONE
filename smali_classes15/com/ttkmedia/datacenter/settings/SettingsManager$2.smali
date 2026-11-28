.class public Lcom/ttkmedia/datacenter/settings/SettingsManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/ttkmedia/datacenter/settings/SettingsManager;


# direct methods
.method public constructor <init>(Lcom/ttkmedia/datacenter/settings/SettingsManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$2;->b:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    iput-object p2, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$2;->b:Lcom/ttkmedia/datacenter/settings/SettingsManager;

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/SettingsManager$2;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ttkmedia/datacenter/settings/SettingsManager;->b(Ljava/lang/String;)V

    return-void
.end method
