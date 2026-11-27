.class public abstract LZlg/A;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LZlg/xfY;

    const v1, 0x7f140a9a

    const v2, 0x7f140a99

    const v3, 0x7f130017

    invoke-direct {v0, v3, v1, v2}, LZlg/xfY;-><init>(III)V

    new-instance v1, LZlg/xfY;

    const v2, 0x7f140a92

    const v3, 0x7f140a91

    const v4, 0x7f130014

    invoke-direct {v1, v4, v2, v3}, LZlg/xfY;-><init>(III)V

    new-instance v2, LZlg/xfY;

    const v3, 0x7f140a94

    const v4, 0x7f140a93

    const v5, 0x7f130016

    invoke-direct {v2, v5, v3, v4}, LZlg/xfY;-><init>(III)V

    new-instance v3, LZlg/xfY;

    const v4, 0x7f140a90

    const v5, 0x7f140a8f

    const v6, 0x7f130015

    invoke-direct {v3, v6, v4, v5}, LZlg/xfY;-><init>(III)V

    new-instance v4, LZlg/xfY;

    const v5, 0x7f140a96

    const v6, 0x7f140a95

    const v7, 0x7f130018

    invoke-direct {v4, v7, v5, v6}, LZlg/xfY;-><init>(III)V

    filled-new-array {v0, v1, v2, v3, v4}, [LZlg/xfY;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZlg/A;->hUw:Ljava/util/List;

    return-void
.end method

.method public static final hUw()Ljava/util/List;
    .locals 1

    sget-object v0, LZlg/A;->hUw:Ljava/util/List;

    return-object v0
.end method
