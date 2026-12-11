.class public final Lmyobfuscated/sw/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/createflow/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sw/a;->a:Lcom/picsart/createflow/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x50

    iget-object v1, p0, Lmyobfuscated/sw/a;->a:Lcom/picsart/createflow/a;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-static/range {v1 .. v8}, Lmyobfuscated/Wh0/c;->K(Lcom/picsart/createflow/a;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;I)V

    return-void
.end method
