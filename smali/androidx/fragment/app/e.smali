.class public final synthetic Landroidx/fragment/app/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/j/b;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/FragmentActivity;

    nop

    nop

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 2

    iget-object p1, p0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object p1, p1, Landroidx/fragment/app/FragmentActivity;->mFragments:Lmyobfuscated/a2/w;

    iget-object p1, p1, Lmyobfuscated/a2/w;->a:Landroidx/fragment/app/f;

    iget-object v0, p1, Landroidx/fragment/app/f;->d:Lmyobfuscated/a2/J;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p1, v1}, Landroidx/fragment/app/k;->d(Landroidx/fragment/app/f;Lmyobfuscated/D8/b;Landroidx/fragment/app/Fragment;)V

    nop

    nop

    return-void
.end method
