.class public final Lkotlinx/serialization/protobuf/ProtoType$Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/serialization/protobuf/ProtoType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/protobuf/ProtoType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Impl"
.end annotation


# instance fields
.field public final synthetic _type:Lkotlinx/serialization/protobuf/ProtoIntegerType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/protobuf/ProtoIntegerType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/protobuf/ProtoType$Impl;->_type:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    return-void
.end method


# virtual methods
.method public final synthetic type()Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/protobuf/ProtoType$Impl;->_type:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    return-object v0
.end method
