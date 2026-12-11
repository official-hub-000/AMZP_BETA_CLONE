.class public final Lmyobfuscated/co/q;
.super Lmyobfuscated/co/u;


# instance fields
.field public final a:Lcom/picsart/auth/impl/common/entity/model/settings/a;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/common/entity/model/settings/a;ZZLcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;)V
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsRegisterSteps"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/co/q;->a:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iput-boolean p2, p0, Lmyobfuscated/co/q;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/co/q;->c:Z

    iput-object p4, p0, Lmyobfuscated/co/q;->d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    return-void
.end method
