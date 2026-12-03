.class public abstract LeZ/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LeZ/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LeZ/w6$j$j;
    }
.end annotation


# static fields
.field private static final n:LeZ/w6$j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LeZ/n;

    invoke-direct {v0}, LeZ/n;-><init>()V

    sput-object v0, LeZ/w6$j;->n:LeZ/w6$j$j;

    return-void
.end method

.method public static synthetic n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static nr()LeZ/w6$j$j;
    .locals 1

    sget-object v0, LeZ/w6$j;->n:LeZ/w6$j$j;

    return-object v0
.end method

.method public static rl(Ljava/util/List;Ljava/util/Map;LeZ/w6$j$j;Ljava/util/Comparator;)LeZ/w6;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3}, LeZ/j;->az(Ljava/util/List;Ljava/util/Map;LeZ/w6$j$j;Ljava/util/Comparator;)LeZ/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2, p3}, LeZ/C;->mUb(Ljava/util/List;Ljava/util/Map;LeZ/w6$j$j;Ljava/util/Comparator;)LeZ/C;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/util/Comparator;)LeZ/w6;
    .locals 1

    new-instance v0, LeZ/j;

    invoke-direct {v0, p0}, LeZ/j;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method
