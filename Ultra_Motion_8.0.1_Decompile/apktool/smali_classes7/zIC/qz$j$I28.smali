.class public final LzIC/qz$j$I28;
.super Ljava/lang/Object;

# interfaces
.implements LFZ/n$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LzIC/qz$j;->Ik(Landroid/content/Context;LbH/CN3;LDk/n;LrB/Ml;Lqu/I28;)LFZ/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.alightcreative.motion.android"

    iput-object v0, p0, LzIC/qz$j$I28;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzIC/qz$j$I28;->n:Ljava/lang/String;

    return-object v0
.end method

.method public t()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-static {p0}, LFZ/n$n$j;->n(LFZ/n$n;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method
