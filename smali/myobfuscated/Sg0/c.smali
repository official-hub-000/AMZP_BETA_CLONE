.class public final Lmyobfuscated/Sg0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/snapchat/kit/sdk/core/config/b;

.field public final b:Lmyobfuscated/Sg0/d;

.field public final c:Lmyobfuscated/Og0/b;

.field public final d:Lmyobfuscated/Zj/b;

.field public final e:Lcom/snapchat/kit/sdk/a;

.field public final f:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

.field public final g:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/core/config/b;Lmyobfuscated/Sg0/d;Lmyobfuscated/Og0/b;Lcom/snapchat/kit/sdk/a;Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;Z)V
    .locals 3

    new-instance v0, Lmyobfuscated/Zj/b;

    const-string v1, "GMT-8"

    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Zj/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sg0/c;->a:Lcom/snapchat/kit/sdk/core/config/b;

    iput-object p2, p0, Lmyobfuscated/Sg0/c;->b:Lmyobfuscated/Sg0/d;

    iput-object p3, p0, Lmyobfuscated/Sg0/c;->c:Lmyobfuscated/Og0/b;

    iput-object p4, p0, Lmyobfuscated/Sg0/c;->e:Lcom/snapchat/kit/sdk/a;

    iput-object v0, p0, Lmyobfuscated/Sg0/c;->d:Lmyobfuscated/Zj/b;

    iput-object p5, p0, Lmyobfuscated/Sg0/c;->f:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    iput-object p6, p0, Lmyobfuscated/Sg0/c;->g:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    iput-boolean p7, p0, Lmyobfuscated/Sg0/c;->h:Z

    return-void
.end method
