.class public final LX/2c2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2c3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:LX/2c1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2c1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:LX/2c3;


# direct methods
.method public constructor <init>(LX/2c3;LX/2c1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2c1<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/2c2;->b:LX/2c3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2c2;->a:LX/2c1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/2c2;->b:LX/2c3;

    iget-object v1, v0, LX/2b0;->source:Lio/reactivex/ObservableSource;

    iget-object v0, p0, LX/2c2;->a:LX/2c1;

    invoke-interface {v1, v0}, Lio/reactivex/ObservableSource;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
