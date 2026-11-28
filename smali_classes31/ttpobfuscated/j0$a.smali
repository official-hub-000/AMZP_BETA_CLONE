.class public abstract Lttpobfuscated/j0$a;
.super Lttpobfuscated/n4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttpobfuscated/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/j0$a$a;
    }
.end annotation


# instance fields
.field public final a:Lttpobfuscated/i0;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lttpobfuscated/i0;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lttpobfuscated/n4;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lttpobfuscated/j0$a;->a:Lttpobfuscated/i0;

    iput-object p2, p0, Lttpobfuscated/j0$a;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lttpobfuscated/i0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lttpobfuscated/j0$a;-><init>(Lttpobfuscated/i0;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lttpobfuscated/i0;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lttpobfuscated/j0$a;-><init>(Lttpobfuscated/i0;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/i0;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/j0$a;->a:Lttpobfuscated/i0;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/j0$a;->b:Ljava/lang/String;

    return-object v0
.end method
