.class Lt1/l3D$j;
.super Ljava/lang/Object;

# interfaces
.implements Lt1/l3D$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/l3D;->O(Lt1/Ml;)Lt1/l3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lt1/Ml;


# direct methods
.method constructor <init>(Lt1/Ml;)V
    .locals 0

    iput-object p1, p0, Lt1/l3D$j;->n:Lt1/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Lt1/l3D;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lt1/l3D$j;->rl(Lt1/l3D;Ljava/lang/CharSequence;)Lt1/l3D$n;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lt1/l3D;Ljava/lang/CharSequence;)Lt1/l3D$n;
    .locals 1

    new-instance v0, Lt1/l3D$j$j;

    invoke-direct {v0, p0, p1, p2}, Lt1/l3D$j$j;-><init>(Lt1/l3D$j;Lt1/l3D;Ljava/lang/CharSequence;)V

    return-object v0
.end method
