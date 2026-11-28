.class public Lcom/vega/middlebridge/swig/BasicJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native MapOfStringString_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfStringString_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;)J
.end method

.method public static final native MapOfStringString_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfStringString_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;)Z
.end method

.method public static final native MapOfStringString_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;Ljava/lang/String;)V
.end method

.method public static final native MapOfStringString_begin(JLcom/vega/middlebridge/swig/MapOfStringString;)J
.end method

.method public static final native MapOfStringString_clear(JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native MapOfStringString_containsImpl(JLcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;)Z
.end method

.method public static final native MapOfStringString_end(JLcom/vega/middlebridge/swig/MapOfStringString;)J
.end method

.method public static final native MapOfStringString_find(JLcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;)J
.end method

.method public static final native MapOfStringString_isEmpty(JLcom/vega/middlebridge/swig/MapOfStringString;)Z
.end method

.method public static final native MapOfStringString_putUnchecked(JLcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static final native MapOfStringString_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfStringString;JLcom/vega/middlebridge/swig/MapOfStringString$Iterator;)V
.end method

.method public static final native MapOfStringString_sizeImpl(JLcom/vega/middlebridge/swig/MapOfStringString;)I
.end method

.method public static final native PairString_first_get(JLcom/vega/middlebridge/swig/PairString;)Ljava/lang/String;
.end method

.method public static final native PairString_first_set(JLcom/vega/middlebridge/swig/PairString;Ljava/lang/String;)V
.end method

.method public static final native PairString_second_get(JLcom/vega/middlebridge/swig/PairString;)Ljava/lang/String;
.end method

.method public static final native PairString_second_set(JLcom/vega/middlebridge/swig/PairString;Ljava/lang/String;)V
.end method

.method public static final native SetOfInt_Iterator_derefUnchecked(JLcom/vega/middlebridge/swig/SetOfInt$Iterator;)I
.end method

.method public static final native SetOfInt_Iterator_incrementUnchecked(JLcom/vega/middlebridge/swig/SetOfInt$Iterator;)V
.end method

.method public static final native SetOfInt_Iterator_isNot(JLcom/vega/middlebridge/swig/SetOfInt$Iterator;JLcom/vega/middlebridge/swig/SetOfInt$Iterator;)Z
.end method

.method public static final native SetOfInt_addImpl(JLcom/vega/middlebridge/swig/SetOfInt;I)Z
.end method

.method public static final native SetOfInt_begin(JLcom/vega/middlebridge/swig/SetOfInt;)J
.end method

.method public static final native SetOfInt_clear(JLcom/vega/middlebridge/swig/SetOfInt;)V
.end method

.method public static final native SetOfInt_containsImpl(JLcom/vega/middlebridge/swig/SetOfInt;I)Z
.end method

.method public static final native SetOfInt_end(JLcom/vega/middlebridge/swig/SetOfInt;)J
.end method

.method public static final native SetOfInt_hasNextImpl(JLcom/vega/middlebridge/swig/SetOfInt;JLcom/vega/middlebridge/swig/SetOfInt$Iterator;)Z
.end method

.method public static final native SetOfInt_isEmpty(JLcom/vega/middlebridge/swig/SetOfInt;)Z
.end method

.method public static final native SetOfInt_removeImpl(JLcom/vega/middlebridge/swig/SetOfInt;I)Z
.end method

.method public static final native SetOfInt_sizeImpl(JLcom/vega/middlebridge/swig/SetOfInt;)I
.end method

.method public static final native SetOfString_Iterator_derefUnchecked(JLcom/vega/middlebridge/swig/SetOfString$Iterator;)Ljava/lang/String;
.end method

.method public static final native SetOfString_Iterator_incrementUnchecked(JLcom/vega/middlebridge/swig/SetOfString$Iterator;)V
.end method

.method public static final native SetOfString_Iterator_isNot(JLcom/vega/middlebridge/swig/SetOfString$Iterator;JLcom/vega/middlebridge/swig/SetOfString$Iterator;)Z
.end method

.method public static final native SetOfString_addImpl(JLcom/vega/middlebridge/swig/SetOfString;Ljava/lang/String;)Z
.end method

.method public static final native SetOfString_begin(JLcom/vega/middlebridge/swig/SetOfString;)J
.end method

.method public static final native SetOfString_clear(JLcom/vega/middlebridge/swig/SetOfString;)V
.end method

.method public static final native SetOfString_containsImpl(JLcom/vega/middlebridge/swig/SetOfString;Ljava/lang/String;)Z
.end method

.method public static final native SetOfString_end(JLcom/vega/middlebridge/swig/SetOfString;)J
.end method

.method public static final native SetOfString_hasNextImpl(JLcom/vega/middlebridge/swig/SetOfString;JLcom/vega/middlebridge/swig/SetOfString$Iterator;)Z
.end method

.method public static final native SetOfString_isEmpty(JLcom/vega/middlebridge/swig/SetOfString;)Z
.end method

.method public static final native SetOfString_removeImpl(JLcom/vega/middlebridge/swig/SetOfString;Ljava/lang/String;)Z
.end method

.method public static final native SetOfString_sizeImpl(JLcom/vega/middlebridge/swig/SetOfString;)I
.end method

.method public static final native UnorderedSetOfInt_Iterator_derefUnchecked(JLcom/vega/middlebridge/swig/UnorderedSetOfInt$Iterator;)I
.end method

.method public static final native UnorderedSetOfInt_Iterator_incrementUnchecked(JLcom/vega/middlebridge/swig/UnorderedSetOfInt$Iterator;)V
.end method

.method public static final native UnorderedSetOfInt_Iterator_isNot(JLcom/vega/middlebridge/swig/UnorderedSetOfInt$Iterator;JLcom/vega/middlebridge/swig/UnorderedSetOfInt$Iterator;)Z
.end method

.method public static final native UnorderedSetOfInt_add(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;I)Z
.end method

.method public static final native UnorderedSetOfInt_begin(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;)J
.end method

.method public static final native UnorderedSetOfInt_clear(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;)V
.end method

.method public static final native UnorderedSetOfInt_containsImpl(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;I)Z
.end method

.method public static final native UnorderedSetOfInt_end(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;)J
.end method

.method public static final native UnorderedSetOfInt_hasNextImpl(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;JLcom/vega/middlebridge/swig/UnorderedSetOfInt$Iterator;)Z
.end method

.method public static final native UnorderedSetOfInt_isEmpty(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;)Z
.end method

.method public static final native UnorderedSetOfInt_removeImpl(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;I)Z
.end method

.method public static final native UnorderedSetOfInt_sizeImpl(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;)I
.end method

.method public static final native UnorderedSetOfString_Iterator_derefUnchecked(JLcom/vega/middlebridge/swig/UnorderedSetOfString$Iterator;)Ljava/lang/String;
.end method

.method public static final native UnorderedSetOfString_Iterator_incrementUnchecked(JLcom/vega/middlebridge/swig/UnorderedSetOfString$Iterator;)V
.end method

.method public static final native UnorderedSetOfString_Iterator_isNot(JLcom/vega/middlebridge/swig/UnorderedSetOfString$Iterator;JLcom/vega/middlebridge/swig/UnorderedSetOfString$Iterator;)Z
.end method

.method public static final native UnorderedSetOfString_add(JLcom/vega/middlebridge/swig/UnorderedSetOfString;Ljava/lang/String;)Z
.end method

.method public static final native UnorderedSetOfString_begin(JLcom/vega/middlebridge/swig/UnorderedSetOfString;)J
.end method

.method public static final native UnorderedSetOfString_clear(JLcom/vega/middlebridge/swig/UnorderedSetOfString;)V
.end method

.method public static final native UnorderedSetOfString_containsImpl(JLcom/vega/middlebridge/swig/UnorderedSetOfString;Ljava/lang/String;)Z
.end method

.method public static final native UnorderedSetOfString_end(JLcom/vega/middlebridge/swig/UnorderedSetOfString;)J
.end method

.method public static final native UnorderedSetOfString_hasNextImpl(JLcom/vega/middlebridge/swig/UnorderedSetOfString;JLcom/vega/middlebridge/swig/UnorderedSetOfString$Iterator;)Z
.end method

.method public static final native UnorderedSetOfString_isEmpty(JLcom/vega/middlebridge/swig/UnorderedSetOfString;)Z
.end method

.method public static final native UnorderedSetOfString_removeImpl(JLcom/vega/middlebridge/swig/UnorderedSetOfString;Ljava/lang/String;)Z
.end method

.method public static final native UnorderedSetOfString_sizeImpl(JLcom/vega/middlebridge/swig/UnorderedSetOfString;)I
.end method

.method public static final native VectorOfBool_capacity(JLcom/vega/middlebridge/swig/VectorOfBool;)J
.end method

.method public static final native VectorOfBool_clear(JLcom/vega/middlebridge/swig/VectorOfBool;)V
.end method

.method public static final native VectorOfBool_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfBool;Z)V
.end method

.method public static final native VectorOfBool_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfBool;IZ)V
.end method

.method public static final native VectorOfBool_doGet(JLcom/vega/middlebridge/swig/VectorOfBool;I)Z
.end method

.method public static final native VectorOfBool_doRemove(JLcom/vega/middlebridge/swig/VectorOfBool;I)Z
.end method

.method public static final native VectorOfBool_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfBool;II)V
.end method

.method public static final native VectorOfBool_doSet(JLcom/vega/middlebridge/swig/VectorOfBool;IZ)Z
.end method

.method public static final native VectorOfBool_doSize(JLcom/vega/middlebridge/swig/VectorOfBool;)I
.end method

.method public static final native VectorOfBool_isEmpty(JLcom/vega/middlebridge/swig/VectorOfBool;)Z
.end method

.method public static final native VectorOfBool_reserve(JLcom/vega/middlebridge/swig/VectorOfBool;J)V
.end method

.method public static final native VectorOfChar_capacity(JLcom/vega/middlebridge/swig/VectorOfChar;)J
.end method

.method public static final native VectorOfChar_clear(JLcom/vega/middlebridge/swig/VectorOfChar;)V
.end method

.method public static final native VectorOfChar_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfChar;C)V
.end method

.method public static final native VectorOfChar_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfChar;IC)V
.end method

.method public static final native VectorOfChar_doGet(JLcom/vega/middlebridge/swig/VectorOfChar;I)C
.end method

.method public static final native VectorOfChar_doRemove(JLcom/vega/middlebridge/swig/VectorOfChar;I)C
.end method

.method public static final native VectorOfChar_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfChar;II)V
.end method

.method public static final native VectorOfChar_doSet(JLcom/vega/middlebridge/swig/VectorOfChar;IC)C
.end method

.method public static final native VectorOfChar_doSize(JLcom/vega/middlebridge/swig/VectorOfChar;)I
.end method

.method public static final native VectorOfChar_isEmpty(JLcom/vega/middlebridge/swig/VectorOfChar;)Z
.end method

.method public static final native VectorOfChar_reserve(JLcom/vega/middlebridge/swig/VectorOfChar;J)V
.end method

.method public static final native VectorOfDouble_capacity(JLcom/vega/middlebridge/swig/VectorOfDouble;)J
.end method

.method public static final native VectorOfDouble_clear(JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native VectorOfDouble_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfDouble;D)V
.end method

.method public static final native VectorOfDouble_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfDouble;ID)V
.end method

.method public static final native VectorOfDouble_doGet(JLcom/vega/middlebridge/swig/VectorOfDouble;I)D
.end method

.method public static final native VectorOfDouble_doRemove(JLcom/vega/middlebridge/swig/VectorOfDouble;I)D
.end method

.method public static final native VectorOfDouble_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfDouble;II)V
.end method

.method public static final native VectorOfDouble_doSet(JLcom/vega/middlebridge/swig/VectorOfDouble;ID)D
.end method

.method public static final native VectorOfDouble_doSize(JLcom/vega/middlebridge/swig/VectorOfDouble;)I
.end method

.method public static final native VectorOfDouble_isEmpty(JLcom/vega/middlebridge/swig/VectorOfDouble;)Z
.end method

.method public static final native VectorOfDouble_reserve(JLcom/vega/middlebridge/swig/VectorOfDouble;J)V
.end method

.method public static final native VectorOfFloat_capacity(JLcom/vega/middlebridge/swig/VectorOfFloat;)J
.end method

.method public static final native VectorOfFloat_clear(JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native VectorOfFloat_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfFloat;F)V
.end method

.method public static final native VectorOfFloat_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfFloat;IF)V
.end method

.method public static final native VectorOfFloat_doGet(JLcom/vega/middlebridge/swig/VectorOfFloat;I)F
.end method

.method public static final native VectorOfFloat_doRemove(JLcom/vega/middlebridge/swig/VectorOfFloat;I)F
.end method

.method public static final native VectorOfFloat_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfFloat;II)V
.end method

.method public static final native VectorOfFloat_doSet(JLcom/vega/middlebridge/swig/VectorOfFloat;IF)F
.end method

.method public static final native VectorOfFloat_doSize(JLcom/vega/middlebridge/swig/VectorOfFloat;)I
.end method

.method public static final native VectorOfFloat_isEmpty(JLcom/vega/middlebridge/swig/VectorOfFloat;)Z
.end method

.method public static final native VectorOfFloat_reserve(JLcom/vega/middlebridge/swig/VectorOfFloat;J)V
.end method

.method public static final native VectorOfInt_capacity(JLcom/vega/middlebridge/swig/VectorOfInt;)J
.end method

.method public static final native VectorOfInt_clear(JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native VectorOfInt_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfInt;I)V
.end method

.method public static final native VectorOfInt_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfInt;II)V
.end method

.method public static final native VectorOfInt_doGet(JLcom/vega/middlebridge/swig/VectorOfInt;I)I
.end method

.method public static final native VectorOfInt_doRemove(JLcom/vega/middlebridge/swig/VectorOfInt;I)I
.end method

.method public static final native VectorOfInt_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfInt;II)V
.end method

.method public static final native VectorOfInt_doSet(JLcom/vega/middlebridge/swig/VectorOfInt;II)I
.end method

.method public static final native VectorOfInt_doSize(JLcom/vega/middlebridge/swig/VectorOfInt;)I
.end method

.method public static final native VectorOfInt_isEmpty(JLcom/vega/middlebridge/swig/VectorOfInt;)Z
.end method

.method public static final native VectorOfInt_reserve(JLcom/vega/middlebridge/swig/VectorOfInt;J)V
.end method

.method public static final native VectorOfLongLong_capacity(JLcom/vega/middlebridge/swig/VectorOfLongLong;)J
.end method

.method public static final native VectorOfLongLong_clear(JLcom/vega/middlebridge/swig/VectorOfLongLong;)V
.end method

.method public static final native VectorOfLongLong_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLongLong;J)V
.end method

.method public static final native VectorOfLongLong_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLongLong;IJ)V
.end method

.method public static final native VectorOfLongLong_doGet(JLcom/vega/middlebridge/swig/VectorOfLongLong;I)J
.end method

.method public static final native VectorOfLongLong_doRemove(JLcom/vega/middlebridge/swig/VectorOfLongLong;I)J
.end method

.method public static final native VectorOfLongLong_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLongLong;II)V
.end method

.method public static final native VectorOfLongLong_doSet(JLcom/vega/middlebridge/swig/VectorOfLongLong;IJ)J
.end method

.method public static final native VectorOfLongLong_doSize(JLcom/vega/middlebridge/swig/VectorOfLongLong;)I
.end method

.method public static final native VectorOfLongLong_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLongLong;)Z
.end method

.method public static final native VectorOfLongLong_reserve(JLcom/vega/middlebridge/swig/VectorOfLongLong;J)V
.end method

.method public static final native VectorOfLong_capacity(JLcom/vega/middlebridge/swig/VectorOfLong;)J
.end method

.method public static final native VectorOfLong_clear(JLcom/vega/middlebridge/swig/VectorOfLong;)V
.end method

.method public static final native VectorOfLong_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLong;I)V
.end method

.method public static final native VectorOfLong_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLong;II)V
.end method

.method public static final native VectorOfLong_doGet(JLcom/vega/middlebridge/swig/VectorOfLong;I)I
.end method

.method public static final native VectorOfLong_doRemove(JLcom/vega/middlebridge/swig/VectorOfLong;I)I
.end method

.method public static final native VectorOfLong_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLong;II)V
.end method

.method public static final native VectorOfLong_doSet(JLcom/vega/middlebridge/swig/VectorOfLong;II)I
.end method

.method public static final native VectorOfLong_doSize(JLcom/vega/middlebridge/swig/VectorOfLong;)I
.end method

.method public static final native VectorOfLong_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLong;)Z
.end method

.method public static final native VectorOfLong_reserve(JLcom/vega/middlebridge/swig/VectorOfLong;J)V
.end method

.method public static final native VectorOfShort_capacity(JLcom/vega/middlebridge/swig/VectorOfShort;)J
.end method

.method public static final native VectorOfShort_clear(JLcom/vega/middlebridge/swig/VectorOfShort;)V
.end method

.method public static final native VectorOfShort_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfShort;S)V
.end method

.method public static final native VectorOfShort_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfShort;IS)V
.end method

.method public static final native VectorOfShort_doGet(JLcom/vega/middlebridge/swig/VectorOfShort;I)S
.end method

.method public static final native VectorOfShort_doRemove(JLcom/vega/middlebridge/swig/VectorOfShort;I)S
.end method

.method public static final native VectorOfShort_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfShort;II)V
.end method

.method public static final native VectorOfShort_doSet(JLcom/vega/middlebridge/swig/VectorOfShort;IS)S
.end method

.method public static final native VectorOfShort_doSize(JLcom/vega/middlebridge/swig/VectorOfShort;)I
.end method

.method public static final native VectorOfShort_isEmpty(JLcom/vega/middlebridge/swig/VectorOfShort;)Z
.end method

.method public static final native VectorOfShort_reserve(JLcom/vega/middlebridge/swig/VectorOfShort;J)V
.end method

.method public static final native VectorOfString_capacity(JLcom/vega/middlebridge/swig/VectorOfString;)J
.end method

.method public static final native VectorOfString_clear(JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native VectorOfString_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfString;Ljava/lang/String;)V
.end method

.method public static final native VectorOfString_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfString;ILjava/lang/String;)V
.end method

.method public static final native VectorOfString_doGet(JLcom/vega/middlebridge/swig/VectorOfString;I)Ljava/lang/String;
.end method

.method public static final native VectorOfString_doRemove(JLcom/vega/middlebridge/swig/VectorOfString;I)Ljava/lang/String;
.end method

.method public static final native VectorOfString_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfString;II)V
.end method

.method public static final native VectorOfString_doSet(JLcom/vega/middlebridge/swig/VectorOfString;ILjava/lang/String;)Ljava/lang/String;
.end method

.method public static final native VectorOfString_doSize(JLcom/vega/middlebridge/swig/VectorOfString;)I
.end method

.method public static final native VectorOfString_isEmpty(JLcom/vega/middlebridge/swig/VectorOfString;)Z
.end method

.method public static final native VectorOfString_reserve(JLcom/vega/middlebridge/swig/VectorOfString;J)V
.end method

.method public static final native VectorOfUChar_capacity(JLcom/vega/middlebridge/swig/VectorOfUChar;)J
.end method

.method public static final native VectorOfUChar_clear(JLcom/vega/middlebridge/swig/VectorOfUChar;)V
.end method

.method public static final native VectorOfUChar_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfUChar;S)V
.end method

.method public static final native VectorOfUChar_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfUChar;IS)V
.end method

.method public static final native VectorOfUChar_doGet(JLcom/vega/middlebridge/swig/VectorOfUChar;I)S
.end method

.method public static final native VectorOfUChar_doRemove(JLcom/vega/middlebridge/swig/VectorOfUChar;I)S
.end method

.method public static final native VectorOfUChar_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfUChar;II)V
.end method

.method public static final native VectorOfUChar_doSet(JLcom/vega/middlebridge/swig/VectorOfUChar;IS)S
.end method

.method public static final native VectorOfUChar_doSize(JLcom/vega/middlebridge/swig/VectorOfUChar;)I
.end method

.method public static final native VectorOfUChar_isEmpty(JLcom/vega/middlebridge/swig/VectorOfUChar;)Z
.end method

.method public static final native VectorOfUChar_reserve(JLcom/vega/middlebridge/swig/VectorOfUChar;J)V
.end method

.method public static final native VectorOfUInt_capacity(JLcom/vega/middlebridge/swig/VectorOfUInt;)J
.end method

.method public static final native VectorOfUInt_clear(JLcom/vega/middlebridge/swig/VectorOfUInt;)V
.end method

.method public static final native VectorOfUInt_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfUInt;J)V
.end method

.method public static final native VectorOfUInt_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfUInt;IJ)V
.end method

.method public static final native VectorOfUInt_doGet(JLcom/vega/middlebridge/swig/VectorOfUInt;I)J
.end method

.method public static final native VectorOfUInt_doRemove(JLcom/vega/middlebridge/swig/VectorOfUInt;I)J
.end method

.method public static final native VectorOfUInt_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfUInt;II)V
.end method

.method public static final native VectorOfUInt_doSet(JLcom/vega/middlebridge/swig/VectorOfUInt;IJ)J
.end method

.method public static final native VectorOfUInt_doSize(JLcom/vega/middlebridge/swig/VectorOfUInt;)I
.end method

.method public static final native VectorOfUInt_isEmpty(JLcom/vega/middlebridge/swig/VectorOfUInt;)Z
.end method

.method public static final native VectorOfUInt_reserve(JLcom/vega/middlebridge/swig/VectorOfUInt;J)V
.end method

.method public static final native VectorOfULongLong_capacity(JLcom/vega/middlebridge/swig/VectorOfULongLong;)J
.end method

.method public static final native VectorOfULongLong_clear(JLcom/vega/middlebridge/swig/VectorOfULongLong;)V
.end method

.method public static final native VectorOfULongLong_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfULongLong;Ljava/math/BigInteger;)V
.end method

.method public static final native VectorOfULongLong_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfULongLong;ILjava/math/BigInteger;)V
.end method

.method public static final native VectorOfULongLong_doGet(JLcom/vega/middlebridge/swig/VectorOfULongLong;I)Ljava/math/BigInteger;
.end method

.method public static final native VectorOfULongLong_doRemove(JLcom/vega/middlebridge/swig/VectorOfULongLong;I)Ljava/math/BigInteger;
.end method

.method public static final native VectorOfULongLong_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfULongLong;II)V
.end method

.method public static final native VectorOfULongLong_doSet(JLcom/vega/middlebridge/swig/VectorOfULongLong;ILjava/math/BigInteger;)Ljava/math/BigInteger;
.end method

.method public static final native VectorOfULongLong_doSize(JLcom/vega/middlebridge/swig/VectorOfULongLong;)I
.end method

.method public static final native VectorOfULongLong_isEmpty(JLcom/vega/middlebridge/swig/VectorOfULongLong;)Z
.end method

.method public static final native VectorOfULongLong_reserve(JLcom/vega/middlebridge/swig/VectorOfULongLong;J)V
.end method

.method public static final native delete_MapOfStringString(J)V
.end method

.method public static final native delete_MapOfStringString_Iterator(J)V
.end method

.method public static final native delete_PairString(J)V
.end method

.method public static final native delete_SetOfInt(J)V
.end method

.method public static final native delete_SetOfInt_Iterator(J)V
.end method

.method public static final native delete_SetOfString(J)V
.end method

.method public static final native delete_SetOfString_Iterator(J)V
.end method

.method public static final native delete_UnorderedSetOfInt(J)V
.end method

.method public static final native delete_UnorderedSetOfInt_Iterator(J)V
.end method

.method public static final native delete_UnorderedSetOfString(J)V
.end method

.method public static final native delete_UnorderedSetOfString_Iterator(J)V
.end method

.method public static final native delete_VectorOfBool(J)V
.end method

.method public static final native delete_VectorOfChar(J)V
.end method

.method public static final native delete_VectorOfDouble(J)V
.end method

.method public static final native delete_VectorOfFloat(J)V
.end method

.method public static final native delete_VectorOfInt(J)V
.end method

.method public static final native delete_VectorOfLong(J)V
.end method

.method public static final native delete_VectorOfLongLong(J)V
.end method

.method public static final native delete_VectorOfShort(J)V
.end method

.method public static final native delete_VectorOfString(J)V
.end method

.method public static final native delete_VectorOfUChar(J)V
.end method

.method public static final native delete_VectorOfUInt(J)V
.end method

.method public static final native delete_VectorOfULongLong(J)V
.end method

.method public static final native new_MapOfStringString__SWIG_0()J
.end method

.method public static final native new_MapOfStringString__SWIG_1(JLcom/vega/middlebridge/swig/MapOfStringString;)J
.end method

.method public static final native new_PairString__SWIG_0()J
.end method

.method public static final native new_PairString__SWIG_1(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native new_PairString__SWIG_2(JLcom/vega/middlebridge/swig/PairString;)J
.end method

.method public static final native new_SetOfInt__SWIG_0()J
.end method

.method public static final native new_SetOfInt__SWIG_1(JLcom/vega/middlebridge/swig/SetOfInt;)J
.end method

.method public static final native new_SetOfString__SWIG_0()J
.end method

.method public static final native new_SetOfString__SWIG_1(JLcom/vega/middlebridge/swig/SetOfString;)J
.end method

.method public static final native new_UnorderedSetOfInt__SWIG_0()J
.end method

.method public static final native new_UnorderedSetOfInt__SWIG_1(JLcom/vega/middlebridge/swig/UnorderedSetOfInt;)J
.end method

.method public static final native new_UnorderedSetOfString__SWIG_0()J
.end method

.method public static final native new_UnorderedSetOfString__SWIG_1(JLcom/vega/middlebridge/swig/UnorderedSetOfString;)J
.end method

.method public static final native new_VectorOfBool()J
.end method

.method public static final native new_VectorOfChar()J
.end method

.method public static final native new_VectorOfDouble()J
.end method

.method public static final native new_VectorOfFloat()J
.end method

.method public static final native new_VectorOfInt()J
.end method

.method public static final native new_VectorOfLong()J
.end method

.method public static final native new_VectorOfLongLong()J
.end method

.method public static final native new_VectorOfShort()J
.end method

.method public static final native new_VectorOfString()J
.end method

.method public static final native new_VectorOfUChar()J
.end method

.method public static final native new_VectorOfUInt()J
.end method

.method public static final native new_VectorOfULongLong()J
.end method
