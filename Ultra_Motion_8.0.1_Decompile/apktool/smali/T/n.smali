.class public abstract LT/n;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LT/j;

    const v1, 0x7f140a4e

    const v2, 0x7f140a4d

    const v3, 0x7f130017

    invoke-direct {v0, v3, v1, v2}, LT/j;-><init>(III)V

    new-instance v1, LT/j;

    const v2, 0x7f140a46

    const v3, 0x7f140a45

    const v4, 0x7f130014

    invoke-direct {v1, v4, v2, v3}, LT/j;-><init>(III)V

    new-instance v2, LT/j;

    const v3, 0x7f140a48

    const v4, 0x7f140a47

    const v5, 0x7f130016

    invoke-direct {v2, v5, v3, v4}, LT/j;-><init>(III)V

    new-instance v3, LT/j;

    const v4, 0x7f140a44

    const v5, 0x7f140a43

    const v6, 0x7f130015

    invoke-direct {v3, v6, v4, v5}, LT/j;-><init>(III)V

    new-instance v4, LT/j;

    const v5, 0x7f140a4a

    const v6, 0x7f140a49

    const v7, 0x7f130018

    invoke-direct {v4, v7, v5, v6}, LT/j;-><init>(III)V

    filled-new-array {v0, v1, v2, v3, v4}, [LT/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LT/n;->n:Ljava/util/List;

    return-void
.end method

.method public static final n()Ljava/util/List;
    .locals 1

    sget-object v0, LT/n;->n:Ljava/util/List;

    return-object v0
.end method
