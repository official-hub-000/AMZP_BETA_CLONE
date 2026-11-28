.class public abstract Lttpobfuscated/nb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/nb$d;,
        Lttpobfuscated/nb$e;,
        Lttpobfuscated/nb$f;,
        Lttpobfuscated/nb$a;,
        Lttpobfuscated/nb$c;,
        Lttpobfuscated/nb$b;
    }
.end annotation


# static fields
.field public static final b:Lttpobfuscated/nb$b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/nb$b;

    invoke-direct {v0}, Lttpobfuscated/nb$b;-><init>()V

    sput-object v0, Lttpobfuscated/nb;->b:Lttpobfuscated/nb$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/nb;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lttpobfuscated/nb;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/nb;->a:Ljava/lang/String;

    return-object v0
.end method
