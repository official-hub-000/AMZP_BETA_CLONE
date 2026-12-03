.class public Landroidx/work/impl/model/Dependency;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation build Landroidx/room/Entity;
.end annotation


# instance fields
.field public final n:Ljava/lang/String;

.field public final rl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/Dependency;->n:Ljava/lang/String;

    iput-object p2, p0, Landroidx/work/impl/model/Dependency;->rl:Ljava/lang/String;

    return-void
.end method
