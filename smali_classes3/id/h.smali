.class public abstract Lid/h;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lkotlin/ranges/IntRange;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v1, 0x190

    const/16 v2, 0x1f3

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v0, Lid/h;->hUw:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public static final synthetic hUw()Lkotlin/ranges/IntRange;
    .locals 1

    sget-object v0, Lid/h;->hUw:Lkotlin/ranges/IntRange;

    return-object v0
.end method
