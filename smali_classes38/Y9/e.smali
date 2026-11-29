.class public final LY9/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;
.implements Lkotlin/sequences/DropTakeSequence;


# static fields
.field public static final a:LY9/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY9/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY9/e;->a:LY9/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lkotlin/sequences/Sequence;
    .locals 0

    sget-object p0, LY9/e;->a:LY9/e;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lkotlin/collections/w;->n:Lkotlin/collections/w;

    return-object p0
.end method
