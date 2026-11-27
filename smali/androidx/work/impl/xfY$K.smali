.class public Landroidx/work/impl/xfY$K;
.super Ls7/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "K"
.end annotation


# instance fields
.field final cD:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x9

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Ls7/xfY;-><init>(II)V

    iput-object p1, p0, Landroidx/work/impl/xfY$K;->cD:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public hUw(LYa8/CU;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    invoke-interface {p1, v0}, LYa8/CU;->ak(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/xfY$K;->cD:Landroid/content/Context;

    invoke-static {v0, p1}, LCs/c;->j(Landroid/content/Context;LYa8/CU;)V

    iget-object v0, p0, Landroidx/work/impl/xfY$K;->cD:Landroid/content/Context;

    invoke-static {v0, p1}, LCs/V;->hUw(Landroid/content/Context;LYa8/CU;)V

    return-void
.end method
