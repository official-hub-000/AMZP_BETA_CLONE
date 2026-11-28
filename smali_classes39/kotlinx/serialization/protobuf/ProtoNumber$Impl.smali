.class public final Lkotlinx/serialization/protobuf/ProtoNumber$Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/protobuf/ProtoNumber;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/protobuf/ProtoNumber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Impl"
.end annotation


# instance fields
.field public final synthetic _number:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;->_number:I

    return-void
.end method


# virtual methods
.method public final synthetic number()I
    .locals 1

    iget v0, p0, Lkotlinx/serialization/protobuf/ProtoNumber$Impl;->_number:I

    return v0
.end method
