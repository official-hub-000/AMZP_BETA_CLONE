.class public final Lcom/xt/edit/eliminate/EliminateItem$ONE_KEY_ERASE;
.super Lcom/xt/edit/eliminate/EliminateItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/eliminate/EliminateItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ONE_KEY_ERASE"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v1, "ONE_KEY_ERASE"

    const/4 v3, 0x4

    const v4, 0x7f123d55

    const v5, 0x7f08360f

    const v6, 0x7f09175a

    const-string v2, "one_key_erase"

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/eliminate/EliminateItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "one_key_eliminate"

    return-object v0
.end method
