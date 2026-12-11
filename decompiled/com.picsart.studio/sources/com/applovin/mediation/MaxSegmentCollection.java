package com.applovin.mediation;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public interface MaxSegmentCollection {

    public interface Builder {
        Builder addSegment(MaxSegment maxSegment);

        MaxSegmentCollection build();
    }

    List<MaxSegment> getSegments();
}
