.class public abstract Lttpobfuscated/q1$a;
.super Lttpobfuscated/n4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/q1$a$a;
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/b8;


# direct methods
.method public constructor <init>(Lttpobfuscated/b8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lttpobfuscated/n4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lttpobfuscated/q1$a;->a:Lttpobfuscated/b8;

    return-void
.end method

.method public synthetic constructor <init>(Lttpobfuscated/b8;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lttpobfuscated/q1$a;-><init>(Lttpobfuscated/b8;)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/b8;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/q1$a;->a:Lttpobfuscated/b8;

    return-object v0
.end method
