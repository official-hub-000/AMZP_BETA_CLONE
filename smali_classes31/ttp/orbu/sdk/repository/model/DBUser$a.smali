.class public final Lttp/orbu/sdk/repository/model/DBUser$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lttp/orbu/sdk/repository/model/DBUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lttp/orbu/sdk/repository/model/DBUser$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lttpobfuscated/sf;)Lttp/orbu/sdk/repository/model/DBUser;
    .locals 11

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lttp/orbu/sdk/repository/model/DBUser;

    iget-object v2, p1, Lttpobfuscated/sf;->a:Ljava/lang/String;

    iget-object v3, p1, Lttpobfuscated/sf;->b:Ljava/lang/String;

    iget-object v4, p1, Lttpobfuscated/sf;->c:Ljava/lang/String;

    iget-wide v5, p1, Lttpobfuscated/sf;->d:J

    iget-object v7, p1, Lttpobfuscated/sf;->e:Ljava/lang/String;

    iget-object v0, p1, Lttpobfuscated/sf;->g:Lttpobfuscated/lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v9, p1, Lttpobfuscated/sf;->f:Ljava/util/List;

    iget-boolean v10, p1, Lttpobfuscated/sf;->h:Z

    invoke-direct/range {v1 .. v10}, Lttp/orbu/sdk/repository/model/DBUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_1
    move-object v8, v0

    goto :goto_0
.end method
