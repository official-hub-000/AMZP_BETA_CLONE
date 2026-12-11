.class public final Lmyobfuscated/n/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/j/b;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n/j;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/n/j;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/n/o;->a()V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Lmyobfuscated/S3/e;

    move-result-object p1

    const-string v1, "androidx:appcompat"

    invoke-virtual {p1, v1}, Lmyobfuscated/S3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v0}, Lmyobfuscated/n/o;->f()V

    return-void
.end method
