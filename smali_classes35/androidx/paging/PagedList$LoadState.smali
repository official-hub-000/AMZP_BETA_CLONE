.class public final enum Landroidx/paging/PagedList$LoadState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/PagedList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoadState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/paging/PagedList$LoadState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/paging/PagedList$LoadState;

.field public static final enum b:Landroidx/paging/PagedList$LoadState;

.field public static final enum c:Landroidx/paging/PagedList$LoadState;

.field public static final enum d:Landroidx/paging/PagedList$LoadState;

.field public static final enum e:Landroidx/paging/PagedList$LoadState;

.field public static final synthetic f:[Landroidx/paging/PagedList$LoadState;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Landroidx/paging/PagedList$LoadState;

    const-string v0, "IDLE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Landroidx/paging/PagedList$LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Landroidx/paging/PagedList$LoadState;->a:Landroidx/paging/PagedList$LoadState;

    new-instance v8, Landroidx/paging/PagedList$LoadState;

    const-string v0, "LOADING"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Landroidx/paging/PagedList$LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Landroidx/paging/PagedList$LoadState;->b:Landroidx/paging/PagedList$LoadState;

    new-instance v6, Landroidx/paging/PagedList$LoadState;

    const-string v0, "DONE"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Landroidx/paging/PagedList$LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/paging/PagedList$LoadState;->c:Landroidx/paging/PagedList$LoadState;

    new-instance v4, Landroidx/paging/PagedList$LoadState;

    const-string v0, "ERROR"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Landroidx/paging/PagedList$LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/paging/PagedList$LoadState;->d:Landroidx/paging/PagedList$LoadState;

    new-instance v2, Landroidx/paging/PagedList$LoadState;

    const-string v0, "RETRYABLE_ERROR"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Landroidx/paging/PagedList$LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/paging/PagedList$LoadState;->e:Landroidx/paging/PagedList$LoadState;

    const/4 v0, 0x5

    new-array v0, v0, [Landroidx/paging/PagedList$LoadState;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/paging/PagedList$LoadState;->f:[Landroidx/paging/PagedList$LoadState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/paging/PagedList$LoadState;
    .locals 1

    const-class v0, Landroidx/paging/PagedList$LoadState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/paging/PagedList$LoadState;

    return-object v0
.end method

.method public static values()[Landroidx/paging/PagedList$LoadState;
    .locals 1

    sget-object v0, Landroidx/paging/PagedList$LoadState;->f:[Landroidx/paging/PagedList$LoadState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/paging/PagedList$LoadState;

    return-object v0
.end method
