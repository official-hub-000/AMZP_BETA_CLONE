.class public final Lw9/i;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lw9/i;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw9/i;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, Lw9/i;-><init>(Ljava/util/List;)V

    sput-object v0, Lw9/i;->b:Lw9/i;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9/i;->a:Ljava/util/List;

    return-void
.end method
