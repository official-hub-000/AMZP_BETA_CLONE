.class public final Lcom/xt/edit/eliminate/EliminateItem$AI_REPLACE;
.super Lcom/xt/edit/eliminate/EliminateItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/eliminate/EliminateItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AI_REPLACE"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v1, "AI_REPLACE"

    const/4 v3, 0x7

    const v4, 0x7f123751

    const v5, 0x7f08323b

    const v6, 0x7f09174f

    const-string v2, "ai_redraw"

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/xt/edit/eliminate/EliminateItem;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "replace"

    return-object v0
.end method
