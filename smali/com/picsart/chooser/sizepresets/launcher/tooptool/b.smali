.class public final Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ys/a;


# instance fields
.field public final a:Lcom/picsart/chooser/sizepresets/data/toptools/a;

.field public final b:Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;

.field public final c:Lmyobfuscated/Au/b;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sizepresets/data/toptools/a;Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;->a:Lcom/picsart/chooser/sizepresets/data/toptools/a;

    iput-object p2, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;->b:Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;

    iput-object p3, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;->c:Lmyobfuscated/Au/b;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;->d:Z

    return-void
.end method

.method public final b(Lcom/picsart/chooser/sizepresets/a;Ljava/lang/String;Lmyobfuscated/gs/a;Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;)V
    .locals 9

    const-string v0, "groupId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticParams"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lmyobfuscated/gs/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p3, Lcom/picsart/chooser/sizepresets/launcher/tooptool/a;

    invoke-direct {p3, p1, p0, p4, p2}, Lcom/picsart/chooser/sizepresets/launcher/tooptool/a;-><init>(Lcom/picsart/chooser/sizepresets/a;Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;Ljava/lang/String;)V

    invoke-static {p0, p1, p3}, Lmyobfuscated/yj/Y;->h(Lmyobfuscated/ys/a;Lcom/picsart/chooser/sizepresets/a;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v7, p1

    move-object v6, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v2 .. v8}, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openTopToolByHook$1;-><init>(Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;Lmyobfuscated/gs/a;Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_2
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;->d:Z

    return v0
.end method
