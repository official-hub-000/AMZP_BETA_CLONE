.class public abstract Lttpobfuscated/u5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/u5$h;,
        Lttpobfuscated/u5$j;,
        Lttpobfuscated/u5$i;,
        Lttpobfuscated/u5$l;,
        Lttpobfuscated/u5$c;,
        Lttpobfuscated/u5$b;,
        Lttpobfuscated/u5$k;,
        Lttpobfuscated/u5$f;,
        Lttpobfuscated/u5$a;,
        Lttpobfuscated/u5$e;,
        Lttpobfuscated/u5$g;,
        Lttpobfuscated/u5$d;
    }
.end annotation


# static fields
.field public static final a:Lttpobfuscated/u5$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/u5$d;

    invoke-direct {v0}, Lttpobfuscated/u5$d;-><init>()V

    sput-object v0, Lttpobfuscated/u5;->a:Lttpobfuscated/u5$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lttpobfuscated/u5;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method
